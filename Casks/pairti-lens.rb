cask "pairti-lens" do
  arch arm: "arm64", intel: "x86_64"

  version "0.2.2"
  sha256 arm:   "c7e07db8ce48a5e25b91f29877a29094384212e9e36dbc2ec98e6745459f4b09",
         intel: "6984b5d045798cdd201876b986472089b991f7e617a52be3935afbf9e480ad7f"

  url "https://github.com/Pairti-Pty-Ltd/lens/releases/download/v#{version}/Lens-v#{version}-#{arch}.zip"
  name "Pairti Lens"
  desc "Markdown project editor with PDF and Word publishing"
  homepage "https://github.com/Pairti-Pty-Ltd/lens"

  app "Lens.app"
end
