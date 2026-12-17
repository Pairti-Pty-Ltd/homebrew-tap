cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.5.0"
  sha256 arm:   "e821ec0daebc84ede3192c46a590938ef710f7fa6942cd4938b140408fc865c9",
         intel: "fbfb84d07446b95bbcfb92e9e4116a94263b8c36b13729d12a586c6683d8b41f"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
