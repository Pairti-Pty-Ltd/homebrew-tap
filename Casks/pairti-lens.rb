cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.5.4"
  sha256 arm:   "5cf2f5472c5ef19d66477e32140f271cc875036ecde1f31945ab00c5a6a33a85",
         intel: "d268ba83943c4a09ff0aa7832bd7cc3c38afc6c62891f3b70826e3463a2c37ff"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
