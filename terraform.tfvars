github_owner = "tomdewildt"

github_repositories = {
  "advent-of-code-2020" = {
    description = "Solutions for the Advent of Code 2020 problems implemented in Golang"
    topics      = ["golang", "cobra", "pflag", "logrus", "actions", "advent-of-code-2020"]
  }
  "advent-of-code-2022" = {
    description = "Solutions for the Advent of Code 2022 problems implemented in Python"
    topics      = ["click", "python", "black", "pylint", "actions", "advent-of-code-2022"]
  }
  "apache-age-experiment" = {
    description = "Experiments using the Apache AGE graph database extension for PostgreSQL."
    topics      = ["node", "typescript", "apache-age", "postgresql", "drizzle-orm", "docker", "actions"]
  }
  "brk-api-experiment" = {
    description = "Experiment with the BRK (Kadaster) API using FastAPI"
    topics      = ["python", "fastapi", "brk", "kadaster", "pdok", "httpx", "pydantic", "actions"]
  }
  "cahuella-lightdm-theme" = {
    description = "Simple LightDM theme inspired by cahuella"
    topics      = ["linux", "lightdm", "lightdm-gtk-greeter", "makefile", "actions"]
  }
  "clojure-basics" = {
    description = "Syntax basics for the clojure programming language"
    topics      = ["clojure", "clj", "syntax", "vscode", "actions"]
  }
  "cloudflare-ddns-worker" = {
    description = "A cloudflare worker that exposes an endpoint to dynamically update dns records"
    topics      = ["cloudflare", "cloudflare-workers", "ddns", "node", "typescript", "dns"]
  }
  "config" = {
    description     = "Shared config files between my workstations"
    topics          = ["config", "regolith", "i3", "i3xrocks", "compton", "xresources", "code"]
    enable_projects = true
  }
  "corinapatings.nl" = {
    description     = "Website for corinapatings.nl"
    homepage        = "https://corinapatings.nl"
    topics          = ["javascript", "react", "gatsby", "styled-components", "netlify", "netlify-cms"]
    enable_projects = true
  }
  # "covid-19-data-collector" = {
  #   description = "A simple tool that automatically collects and parses data on the COVID-19 outbreak in The Netherlands"
  #   topics      = ["python", "jupyter", "beautifulsoup", "pandas", "numpy", "pytest", "actions", "covid-19"]
  # }
  "covid-19-data-visualizer" = {
    description = "Website for visualizing temporal COVID-19 outbreak data in The Netherlands on a map"
    homepage    = "https://covid-19-data-visualizer.tk"
    topics      = ["javascript", "react", "redux", "redux-saga", "deck-gl", "styled-components", "actions"]
  }
  # "data-driven-food-value-chain" = {
  #   description = "Code for The Data Driven Food Value Chain course of my master's degree"
  #   topics      = ["python", "jupyter", "matplotlib", "numpy", "pandas"]
  # }
  # "data-engineering" = {
  #   description = "Code for The Data Engineering course of my master's degree"
  #   topics      = ["google-cloud", "compute-engine", "deployment-manager", "makefile"]
  # }
  # "data-mining" = {
  #   description = "Code for The Data Mining course of my master's degree"
  #   topics      = ["python", "jupyter", "numpy", "scikit-learn", "pandas", "matplotlib"]
  # }
  "docmost-to-claude-project-converter" = {
    description = "Pull, push and sync Docmost pages and their subpages with documents in a Claude project"
    topics      = ["python", "uv", "docmost", "claude", "anthropic", "sync", "actions"]
  }
  "email-signature" = {
    description = "Custom signatures for my emails"
    topics      = ["css", "html", "javascript", "email", "live-server"]
  }
  "first-interaction" = {
    description = "GitHub Action that welcomes new contributors when they open their first pull request or issue"
    topics      = ["github-actions", "typescript", "node", "welcome", "first-contribution", "actions"]
  }
  # "foundations-of-databases" = {
  #   description = "Code for The Foundations of Databases course of my master's degree"
  #   topics      = ["sql", "psql", "docker", "postgres", "makefile"]
  # }
  "gatsby-site-template" = {
    description = "Simple starter template for building Gatsby sites with Markdown and Styled Components"
    topics      = ["javascript", "gatsby", "react", "markdown", "styled-components", "actions"]
  }
  "gdrive-to-docmost-converter" = {
    description = "Convert Google Docs from Google Drive to Docmost pages, including images and nested folders"
    topics      = ["python", "uv", "google-drive", "google-docs", "docmost", "docker", "terraform", "gcp", "actions"]
  }
  "github-actions-experiment" = {
    description = "Experiments with GitHub Actions workflows"
    topics      = ["github-actions", "ci-cd", "actions"]
  }
  "github-settings-as-code" = {
    description = "Manage GitHub repository settings, branch protection, and labels across personal repositories using the Terraform GitHub provider"
    topics      = ["terraform", "github", "github-provider", "infrastructure-as-code", "actions"]
  }
  "gnome-gtklock-theme" = {
    description = "Simple GTKLock theme inspired by GNOME"
    topics      = ["actions", "gtklock", "linux", "makefile", "gtklock-theme"]
  }
  "google-foobar" = {
    description = "Solutions for the Google Foobar problems implemented in Python"
    topics      = ["foobar", "google", "numpy", "pylint", "python"]
  }
  "homelab" = {
    description     = "Configuration and documentation for my homelab"
    topics          = ["ansible", "pfsense", "openvpn", "kubernetes", "apc", "poweredge", "powerconnect", "actions"]
    enable_projects = true
  }
  # "interactive-and-explainable-ai-design" = {
  #   description = "Code for The Interactive And Explainable AI Design course of my master's degree"
  #   topics      = ["python", "jupyter", "numpy", "pandas", "scikit-learn", "lime", "shap"]
  # }
  # "introduction-to-machine-learning" = {
  #   description = "Code for The Introduction To Machine Learning course of my master's degree"
  #   topics      = ["python", "jupyter", "pandas", "numpy", "matplotlib", "scikit-learn"]
  # }
  "kvk-data-service-experiment" = {
    description = "Experiment with the KVK Data Service SOAP API"
    topics      = ["python", "kvk", "soap", "mtls", "httpx", "actions"]
  }
  "latex-journal-template" = {
    description = "Simple starter template for writing journals with LaTeX"
    topics      = ["latex", "journal", "article", "two-column", "figures", "tables", "code", "equations"]
  }
  "latex-report-template" = {
    description = "Simple starter template for writing reports with LaTeX"
    topics      = ["latex", "report", "one-column", "figures", "tables", "code", "equations"]
  }
  "latex-thesis-template" = {
    description = "Simple starter template for writing theses with LaTeX"
    topics      = ["latex", "thesis", "figures", "tables", "code", "equations", "actions"]
  }
  # "master-thesis" = {
  #   description = "Code for my thesis project of my master's degree"
  # }
  "minimal-grub-theme" = {
    description = "Minimalistic GRUB theme insipired by primitivistical and vimix"
    topics      = ["linux", "grub", "grub-theme", "makefile", "actions"]
  }
  "minimal-plymouth-theme" = {
    description = "Minimalistic plymouth theme insipired by primitivistical and vimix"
    topics      = ["actions", "linux", "makefile", "plymouth", "plymouth-theme"]
  }
  # "natural-language-processing" = {
  #   description = "Code for The Natural Language Processing course of my master's degree"
  #   topics      = ["gensim", "jupyter", "matplotlib", "nltk", "numpy", "pandas", "python", "scikit-learn", "spacy", "fuzzytm"]
  # }
  "open-telemetry-experiment" = {
    description = "Experiment with OpenTelemetry for distributed tracing, metrics and logs"
    topics      = ["opentelemetry", "observability", "tracing", "metrics", "nextjs", "python", "postgres", "redis", "actions"]
  }
  "opencode-anthropic-auth" = {
    description = "Fork of ex-machina-co/opencode-anthropic-auth with token refresh retries after network failures"
    topics      = ["opencode", "plugin", "anthropic", "oauth", "fork"]
    fork = {
      owner      = "ex-machina-co"
      repository = "opencode-anthropic-auth"
    }
    enable_issues                      = false
    enable_dependabot_security_updates = false
    enable_secret_scanning             = false
    enable_secret_push_protection      = false
    enable_vulnerability_alerts        = false
  }
  "opencode-file-length" = {
    description = "OpenCode plugin that warns after an edit when a file exceeds the line limit"
    topics      = ["opencode", "opencode-plugin", "typescript", "bun", "actions"]
  }
  "opencode-formatter" = {
    description = "OpenCode plugin that formats edited files with the project's formatter"
    topics      = ["opencode", "opencode-plugin", "typescript", "bun", "formatter", "actions"]
  }
  "opencode-language-rules" = {
    description = "OpenCode plugin that adds a language's rules document on the first read or edit per session"
    topics      = ["opencode", "opencode-plugin", "typescript", "bun", "actions"]
  }
  "opencode-lsp" = {
    description = "OpenCode plugin that adds language server diagnostics and code navigation"
    topics      = ["opencode", "opencode-plugin", "typescript", "bun", "lsp", "language-server", "actions"]
  }
  "opencode-sidebar-context" = {
    description = "OpenCode plugin that shows context usage, cache hit rate and cost in the sidebar"
    topics      = ["opencode", "opencode-plugin", "typescript", "bun", "solidjs", "opentui", "actions"]
  }
  "opencode-sidebar-usage" = {
    description = "OpenCode plugin that shows Anthropic, GitHub Copilot and OpenAI usage limits in the sidebar"
    topics      = ["opencode", "opencode-plugin", "typescript", "bun", "solidjs", "opentui", "anthropic", "github-copilot", "openai", "actions"]
  }
  "parcel-site-template" = {
    description = "Simple starter template for building Parcel sites with Sass and Javascript"
    topics      = ["parcel", "html", "sass", "javascript", "actions"]
  }
  "playlist-exporter" = {
    description = "A simple tool to move files referenced in *.m3u8 playlists into a directory local to those playlists"
    topics      = ["flag", "fmt", "golang", "m3u8", "os"]
  }
  "raspberry-pi-images" = {
    description = "Configuration for creating my Raspberry Pi images using HashiCorp Packer"
    topics      = ["actions", "arm", "hcl", "packer", "raspberry-pi", "shell"]
  }
  "react-app-template" = {
    description = "Simple starter template for building React apps with Redux, Redux-Saga and Styled Components"
    topics      = ["javascript", "react", "redux", "redux-saga", "styled-components", "actions"]
  }
  "receipt-scanner" = {
    description = "Simple API to convert a picture of a receipt to a structured response"
    topics      = ["python", "jupyter", "actions", "docker", "flask", "pytesseract"]
  }
  "request-info" = {
    description = "GitHub Action that comments on issues and pull requests when they use the default title or body, requesting more info"
    topics      = ["github-actions", "typescript", "node", "issues", "pull-requests", "actions"]
  }
  "rust-basics" = {
    description = "Syntax basics for the rust programming language"
    topics      = ["rust", "rls", "syntax", "vscode", "actions"]
  }
  "samsung-gear-360-ndi-stream" = {
    description = "Rust desktop app that streams a Samsung Gear 360 camera stream over NDI"
    topics      = ["rust", "ndi", "samsung-gear-360", "reverse-engineering", "camera", "streaming", "actions"]
  }
  # "social-network-analysis-for-data-scientists" = {
  #   description = "Code for The Social Network Analysis For Data Scientists course of my master's degree"
  #   topics      = ["r", "makefile", "actions", "renv", "sna", "igraph", "sna4ds"]
  # }
  "ssh-provision" = {
    description = "A simple tool to create ssh keys and distribute them to CentOS servers"
    topics      = ["golang", "centos", "ssh", "ssh-client", "vagrant", "actions"]
  }
  "stable-diffusion-experiment" = {
    description = "Experiments using the Stable Diffusion model from Stability AI"
    topics      = ["python", "colab", "diffusers", "img2img", "jupyter", "matplotlib", "stable-diffusion", "text2img", "paint2img"]
  }
  # "statistics-bootcamp" = {
  #   description = "Code for The Statistics Bootcamp course of my master's degree"
  #   topics      = ["r", "makefile", "actions", "renv"]
  # }
  # "statistics-for-data-scientists" = {
  #   description = "Code for The Statistics For Data Scientists course of my master's degree"
  #   topics      = ["r", "renv", "swirl", "makefile", "actions"]
  # }
  "tomdewildt" = {
    description = "README for my profile"
    topics      = ["github", "markdown", "technologies", "stats", "tools"]
  }
  "vlm-ocr-experiment" = {
    description = "Experiment with using vision language models to extract structured data from PDFs via Ollama"
    topics      = ["python", "ollama", "vlm", "ocr", "pymupdf", "jinja2", "actions"]
  }
  "web-diff" = {
    description = "A simple tool to compare a website against a snapshot to detect changes"
    topics      = ["bash", "curl", "diff"]
  }
  "whisper-experiment" = {
    description = "Experiments using the Whisper model from Open AI"
    topics      = ["colab", "jupyter", "python", "transcribe", "transformers", "translate", "whisper"]
  }
  "workstation" = {
    description     = "Configuration and setup for my development workstation"
    topics          = ["ansible", "clojure", "csharp", "dart", "docker", "golang", "java", "javascript", "python", "rust", "sql", "actions", "r"]
    enable_projects = true
  }
}
