cask "oryc" do
  arch arm: "arm64", intel: "x64"

  version "0.5.0"
  sha256 arm:   "fabfbd21ecefd24d45b45b4f4aaf1b8eecc90452a59220b2ebcbe3f4c20bcf81",
         intel: "a1ab71facf1a33721c7f1e68a513bc05aaf66f56b18efe38d692e8eb1e8aad22"

  url "https://github.com/izzet/oryc/releases/download/v#{version}/Oryc-macos-#{arch}.dmg"
  name "Oryc"
  desc "You and your agent, on the same page"
  homepage "https://oryc.app/"

  depends_on macos: ">= :monterey"

  app "Oryc.app"
  binary "#{appdir}/Oryc.app/Contents/MacOS/oryc"

  caveats <<~EOS
    Oryc is not notarized yet. If macOS blocks launching it, run:
      xattr -cr "#{appdir}/Oryc.app"
  EOS

  zap trash: "~/Library/Application Support/Oryc"
end
