# Generated with JReleaser 1.26.0 at 2026-12-09T00:38:31.451450594Z
cask "editora" do
  desc "A keyboard-driven, cross-platform programmer's text editor."
  homepage "https://editora-project.dev"
  url "https://github.com/adriandeleon/Editora/releases/download/v0.31.0/Editora-0.31.0-macos-arm64.dmg",
      verified: "github.com"
  version "0.31.0"
  sha256 "c59a2c02e7d5d96eefefe65d53dcf1c101c6ed6f5ab10f0a0df413ad5efb99f0"
  name "Editora"

  depends_on arch: :arm64

  app "Editora.app"
end
