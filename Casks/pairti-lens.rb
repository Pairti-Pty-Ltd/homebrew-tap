cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.4.7"
  sha256 arm:   "d07d3fd7124ab75b16ae32f7cb6d1814e5a69196d91d42c96e7dc97bce1ce10b",
         intel: "d463ac98b4c9f9752f17cecf71b39a7291c5f1e8e7634673681163d3a52a0ff9"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
