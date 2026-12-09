cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.4.5"
  sha256 arm:   "a3453f564a11801e3ad412ac59b6d1c61a3a75c3c0c91a2cad0186630cdec3c9",
         intel: "767a38a919daa3b198458fc81aed7cd8638d93ef2cc7699b8bd0a4221e16e5f5"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
