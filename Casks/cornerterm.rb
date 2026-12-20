cask "cornerterm" do
  version "0.1.0"
  sha256 "6401bfccaa23af02946108cd8dbd76a2100e111040295576f95b593d0ad9ebc4"

  url "https://github.com/benjagc2002/cornerterm/releases/download/v#{version}/Cornerterm.dmg"
  name "Cornerterm"
  desc "Collapsible terminal that lives in the bottom-right corner of the screen"
  homepage "https://github.com/benjagc2002/cornerterm"

  depends_on macos: ">= :sonoma"

  app "Cornerterm.app"

  zap trash: [
    "~/Library/Application Support/Cornerterm",
    "~/Library/Preferences/io.github.benjagc2002.cornerterm.plist",
  ]
end
