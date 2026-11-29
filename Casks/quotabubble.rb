cask "quotabubble" do
  version "0.3.1"

  on_arm do
    sha256 "4d906e7074441e764f2d3d37422e08280d2410f8ed4066bd2139fc7349938428"
    url "https://github.com/izzet/quotabubble/releases/download/v#{version}/QuotaBubble-macos-arm64.dmg"
  end

  on_intel do
    sha256 "370b445a229b65aec1cb697b914c6f380cd71a712cf3b3daabf41a1088f6cb0a"
    url "https://github.com/izzet/quotabubble/releases/download/v#{version}/QuotaBubble-macos-x64.dmg"
  end

  name "QuotaBubble"
  desc "Desktop quota tracker for AI coding tools"
  homepage "https://github.com/izzet/quotabubble"

  app "QuotaBubble.app"
end
