cask "mobilev" do
  version "2.0.2"
  sha256 "75bba9b4f5b8605e520d912d6f9ecca11b54ea4466862b908cb533e82feb2d72"

  url "https://github.com/msmecodex/homebrew-tap/releases/download/v#{version}/Mobilev-v#{version}-macOS.dmg"
  name "Mobilev"
  desc "Mobilev sender app for macOS"
  homepage "https://github.com/msmecodex/mobilev"

  app "Mobilev.app"
end