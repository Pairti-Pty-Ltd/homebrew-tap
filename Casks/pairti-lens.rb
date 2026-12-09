cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.4.3"
  sha256 arm:   "440be7f3ee56207957d987fa477a5e9b1bd9f75a368c9a1e1b48c606544885fe",
         intel: "d762a143206406311a75d082fd95edb849e4e173657a07fdeaf78bc4e0770bca"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
