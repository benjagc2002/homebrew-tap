cask "reviewbar" do
  version "0.1.1"
  sha256 "4cb2582305f5bda4a2709da9b5a9d29205a611fd0ddbdb7d40b0ae0240c578d2"

  url "https://github.com/benjagc2002/reviewbar/releases/download/v#{version}/ReviewBar.dmg"
  name "ReviewBar"
  desc "Menu bar app for App Store review status"
  homepage "https://github.com/benjagc2002/reviewbar"

  depends_on macos: ">= :sonoma"

  app "ReviewBar.app"

  zap trash: [
    "~/Library/Preferences/io.github.benjagc2002.reviewbar.plist",
    "~/Library/Application Support/ReviewBar",
  ]
end
