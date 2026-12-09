cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.4.2"
  sha256 arm:   "07ca2de3354ec27f186cd9a9b73aad830290ed94b53c730a19ee816eec9fea6c",
         intel: "9268c99e7f66294eb8859edeee1257de191c5b4e2d133ebae3ff8965cab43ff6"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
