cask "prunebar" do
  version "0.1.0"
  sha256 "0da4c0465379547d78e893ce50e79f5b7fb348fcacfdc6d0fb78468b92c2f2af"

  url "https://github.com/benjagc2002/prunebar/releases/download/v#{version}/Prunebar.dmg"
  name "Prunebar"
  desc "Menu bar app that safely cleans git worktrees left by AI agents"
  homepage "https://github.com/benjagc2002/prunebar"

  depends_on macos: ">= :sonoma"

  app "Prunebar.app"

  zap trash: "~/Library/Preferences/io.github.benjagc2002.prunebar.plist"
end
