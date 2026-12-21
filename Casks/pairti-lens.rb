cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.5.1"
  sha256 arm:   "e7b93b10bfc0d5b9e781e87dd3dc242766367cda294e45bdef3e01d9314c97a2",
         intel: "44c0a630c1ea1b69d78143169269ea3eb6412900fac4e42dcdcdc1233ef5f28e"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
