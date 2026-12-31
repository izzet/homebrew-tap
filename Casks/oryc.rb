cask "oryc" do
  arch arm: "arm64", intel: "x64"

  version "0.4.0"
  sha256 arm:   "c01490e79631fce3387f865637e5aae86571ffd690a2c55c0b3ecc013d2e595a",
         intel: "35e032e8cfad5e2db142ce81f4b99e5601695f4e3b1d5b7fa6934e275bf9d604"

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
