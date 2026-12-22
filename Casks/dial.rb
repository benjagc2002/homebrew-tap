cask "dial" do
  version "1.0.0"
  sha256 "eed2aa11c0f443515aa63eacf49f747addafc0fd92251b4cc741cefe2bcac50a"

  url "https://github.com/benjagc2002/dial/releases/download/v#{version}/Dial.dmg"
  name "Dial"
  desc "Rotary knob on the edge of the screen for live information and controls"
  homepage "https://github.com/benjagc2002/dial"

  depends_on macos: ">= :sonoma"

  app "Dial.app"

  uninstall quit: "io.github.benjagc2002.dial"

  zap trash: [
    "~/.config/dial",
    "~/.local/state/dial",
    "~/Library/Preferences/io.github.benjagc2002.dial.plist",
  ]
end
