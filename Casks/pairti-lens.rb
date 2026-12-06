cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.4.1"
  sha256 arm:   "6b5c4386bcb82546b56363983d196975a9ca40822d8b3cef13e64a035dd9eb60",
         intel: "481ad8e64fbcc2f91871b90feb4663797f95a4cac4aea3a25efd20b9333878cf"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
