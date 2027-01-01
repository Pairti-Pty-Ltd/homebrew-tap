cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.5.3"
  sha256 arm:   "541adc2b20e4db81fe0c00f2ac19fd310fa01e4fe89ad9aad2896b49e87dc266",
         intel: "e9e5b010c76ae94bed50fd1c93a792f2b4ad2969883f404d87d6d3cb2a1c6643"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
