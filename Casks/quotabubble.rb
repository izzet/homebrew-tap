cask "quotabubble" do
  version "0.3.0"

  on_arm do
    sha256 "257a96bddec7df890b88cab4e15f7b5542c1a5ada75117c5d8668e10da60ba53"
    url "https://github.com/izzet/quotabubble/releases/download/v#{version}/QuotaBubble-macos-arm64.dmg"
  end

  on_intel do
    sha256 "d70f0839ce8f4b0fc999e067793cb074d806c2b7e0fd89e50e09c515206b4dca"
    url "https://github.com/izzet/quotabubble/releases/download/v#{version}/QuotaBubble-macos-x64.dmg"
  end

  name "QuotaBubble"
  desc "Desktop quota tracker for AI coding tools"
  homepage "https://github.com/izzet/quotabubble"

  app "QuotaBubble.app"
end
