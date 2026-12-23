schema_version = 1

project {
  license          = "MIT"
  copyright_year   = 2025
  copyright_holder = "serpro69"

  header_ignore = [
    # internal catalog metadata (prose)
    "META.d/**/*.yaml",

    # examples used within documentation (prose)
    "examples/**",

    # GitHub issue template configuration
    ".github/ISSUE_TEMPLATE/*.yml",

    # golangci-lint tooling configuration
    ".golangci.yml",

    # GoReleaser tooling configuration
    ".goreleaser.yml",

    # HashiCorp scaffolding, keeps its original MPL-2.0 attribution
    "tools/tools.go",
  ]
}
