cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.4.6"
  sha256 arm:   "cda7648efb38e8de67518bd1fd2db56b1cedfa904093fae1a4474a96f0fba672",
         intel: "f07e1169d68d4bca5f4cf503a0ff818eb42af7469e38fda4052cd78523281c74"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
