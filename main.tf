resource "github_repository" "repository" {
  for_each = var.github_repositories

  name         = each.key
  description  = each.value.description
  homepage_url = each.value.homepage
  topics       = each.value.topics
  visibility   = each.value.visibility

  fork         = each.value.fork != null ? true : null
  source_owner = try(each.value.fork.owner, null)
  source_repo  = try(each.value.fork.repository, null)

  has_issues   = each.value.enable_issues
  has_projects = each.value.enable_projects
  has_wiki     = each.value.enable_wiki

  allow_merge_commit          = each.value.enable_merge_commit
  allow_rebase_merge          = each.value.enable_rebase_merge
  allow_squash_merge          = each.value.enable_squash_merge
  allow_update_branch         = each.value.enable_update_branch
  squash_merge_commit_title   = each.value.squash_merge_commit_title
  squash_merge_commit_message = each.value.squash_merge_commit_message

  delete_branch_on_merge = each.value.delete_branch_on_merge

  dynamic "security_and_analysis" {
    for_each = each.value.visibility == "public" ? [1] : []
    content {
      secret_scanning {
        status = each.value.enable_secret_scanning ? "enabled" : "disabled"
      }
      secret_scanning_push_protection {
        status = each.value.enable_secret_push_protection ? "enabled" : "disabled"
      }
    }
  }

  lifecycle {
    ignore_changes = [template]
  }
}

resource "github_branch_protection" "branch_protection" {
  for_each = {
    for name, repo in var.github_repositories : name => repo
    if repo.visibility == "public" && repo.fork == null
  }

  repository_id  = github_repository.repository[each.key].node_id
  pattern        = "master"
  enforce_admins = true

  required_pull_request_reviews {
    required_approving_review_count = 0
  }

  required_status_checks {
    strict = true
  }

  lifecycle {
    ignore_changes = [required_status_checks[0].contexts]
  }
}

resource "github_repository_vulnerability_alerts" "vulnerability_alerts" {
  for_each = {
    for name, repo in var.github_repositories : name => repo
    if repo.enable_vulnerability_alerts
  }

  repository = github_repository.repository[each.key].name
}

resource "github_repository_dependabot_security_updates" "dependabot_security_updates" {
  for_each = {
    for name, repo in var.github_repositories : name => repo
    if repo.enable_vulnerability_alerts && repo.enable_dependabot_security_updates
  }

  repository = github_repository.repository[each.key].name
  enabled    = true

  depends_on = [github_repository_vulnerability_alerts.vulnerability_alerts]
}

resource "github_issue_labels" "issue_labels" {
  for_each = var.github_repositories

  repository = each.key

  dynamic "label" {
    for_each = var.github_issue_labels
    content {
      name        = label.key
      color       = label.value.color
      description = label.value.description
    }
  }
}

# Replace with an actions policy resource once it lands in the official provider (https://github.com/integrations/terraform-provider-github/issues/3683)
resource "restapi_object" "triage_action_policies" {
  for_each = {
    for name, repo in var.github_repositories : name => repo
    if repo.visibility == "public" && repo.fork == null
  }

  path         = "/repos/${var.github_owner}/${github_repository.repository[each.key].name}/actions/policies"
  id_attribute = "id"

  ignore_server_additions = true

  data = jsonencode({
    name        = "Allow triage workflow"
    enforcement = "active"
    conditions = {
      workflow_path = {
        include = [".github/workflows/triage.yml"]
        exclude = []
      }
    }
    rules = [{
      type = "restrict_action_events"
      parameters = {
        allowed_events = ["issues", "pull_request_target"]
      }
    }]
  })
}
