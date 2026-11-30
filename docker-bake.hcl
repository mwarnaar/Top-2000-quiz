target "top2000" {
  context = "server"
  dockerfile = "Dockerfile"
  tags = ["ghcr.io/mwarnaar/top2000:2025"]
  args = {
    GIN_MODE = "release"
  }
  no-cache = false
  platforms = ["linux/amd64"]
}
