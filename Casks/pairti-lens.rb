cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.3.0"
  sha256 arm:   "8a97ea3f9959d80185becf95b5e6b9e42eb7998e99721a3b050d89dc933a445b",
         intel: "92e650e827bb7e610ac40ccee62d4ba7cbd311d296668a5fd5ca470028ea0266"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
