cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.5.2"
  sha256 arm:   "efdc07ff047ecedb928680be1bdcf5b97d8f62fe33e9b4d30591aaffa50289ee",
         intel: "ef17a4d13130332970bd83122aae6189a0796de4d6e701c747432e3e90756d64"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
