cask "quotabubble" do
  version "0.4.0"

  on_arm do
    sha256 "a6e8d1b619a16fabb86036b2770b901db08038b8d082a55c81219bde6a674078"
    url "https://github.com/izzet/quotabubble/releases/download/v#{version}/QuotaBubble-macos-arm64.dmg"
  end

  on_intel do
    sha256 "d3664e701bdb0e16d8a618ec365b5e444dc74a4907b33a33b4744fb9c2f97357"
    url "https://github.com/izzet/quotabubble/releases/download/v#{version}/QuotaBubble-macos-x64.dmg"
  end

  name "QuotaBubble"
  desc "Desktop quota tracker for AI coding tools"
  homepage "https://github.com/izzet/quotabubble"

  app "QuotaBubble.app"
end
