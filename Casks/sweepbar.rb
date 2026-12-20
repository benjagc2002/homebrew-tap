cask "sweepbar" do
  version "0.1.0"
  sha256 "778598ed8aec30363d112b6412de814bf289f440442e1f2b0088046ca7c7aa31"

  url "https://github.com/benjagc2002/sweepbar/releases/download/v#{version}/Sweepbar.dmg"
  name "Sweepbar"
  desc "Frees disk space taken by developer caches, safely"
  homepage "https://github.com/benjagc2002/sweepbar"

  depends_on macos: ">= :sonoma"

  app "Sweepbar.app"

  zap trash: "~/Library/Preferences/io.github.benjagc2002.sweepbar.plist"
end
