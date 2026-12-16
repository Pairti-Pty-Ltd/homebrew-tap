cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.4.8"
  sha256 arm:   "94635620b90435e07282d9ca28822703a7e73bd383addfce818ef43bcb844883",
         intel: "77732b5f6c89c8f4e8f021c6e2fa94d9556dcba060b52f0510be9cb1fa645b81"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
