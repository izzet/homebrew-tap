cask "quotabubble" do
  version "0.4.1"

  on_arm do
    sha256 "024c1a659eb1b3b9222c7dfd6d31a8402521ebdb939989968945697c145af710"
    url "https://github.com/izzet/quotabubble/releases/download/v#{version}/QuotaBubble-macos-arm64.dmg"
  end

  on_intel do
    sha256 "db90c079487c99a82eba372a0d4e320d6832d6da28d412bfdc195e17bbd8daa0"
    url "https://github.com/izzet/quotabubble/releases/download/v#{version}/QuotaBubble-macos-x64.dmg"
  end

  name "QuotaBubble"
  desc "Desktop quota tracker for AI coding tools"
  homepage "https://github.com/izzet/quotabubble"

  app "QuotaBubble.app"
end
