cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.2.1"
  sha256 arm:   "06699b755bf6a3f5153c2b016f0e49473dc4529785918505ddfc7e2bcb42a690",
         intel: "022aabb479bc9a61bc8ad890263d4afbcbfacf55992f4b872961485f466b3d7c"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
