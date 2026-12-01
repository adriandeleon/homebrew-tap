# Generated with JReleaser 1.26.0 at 2026-12-01T19:00:45.661095559Z
cask "editora" do
  desc "A keyboard-driven, cross-platform programmer's text editor."
  homepage "https://editora-project.dev"
  url "https://github.com/adriandeleon/Editora/releases/download/v0.30.1/Editora-0.30.1-macos-arm64.dmg",
      verified: "github.com"
  version "0.30.1"
  sha256 "d4411ac3b92a221f27527e108fe122806084431e4f3a38b21bba5d3c18568912"
  name "Editora"

  depends_on arch: :arm64

  app "Editora.app"
end
