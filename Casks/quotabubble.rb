cask "quotabubble" do
  version "0.3.2"

  on_arm do
    sha256 "db2e5af77eb6262a6f93588603be99bb90cf5d512d8a745833f6b371dc896b07"
    url "https://github.com/izzet/quotabubble/releases/download/v#{version}/QuotaBubble-macos-arm64.dmg"
  end

  on_intel do
    sha256 "1f4e084b22e6cb6eef64e7acc0ffc08e45c6a1fcc54309c3b60d8c4ea49b168f"
    url "https://github.com/izzet/quotabubble/releases/download/v#{version}/QuotaBubble-macos-x64.dmg"
  end

  name "QuotaBubble"
  desc "Desktop quota tracker for AI coding tools"
  homepage "https://github.com/izzet/quotabubble"

  app "QuotaBubble.app"
end
