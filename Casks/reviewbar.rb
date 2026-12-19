cask "reviewbar" do
  version "0.1.0"
  sha256 "06e1fe6e9be0c42cdcbef903fb1625d469b695a9d0ce4022a58a99584489b9e6"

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
