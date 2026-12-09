cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.4.4"
  sha256 arm:   "ecb8d0bd1e652195d498abf443dabcda2c3f66c1e767a65d7a09ed2dee78a74b",
         intel: "7adf930747239f92f329e42734e8bdde1c9362905763c49a1be699fc90e5b309"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
