cask "indiemrr" do
  version "0.1.0"
  sha256 "ae07fe428bdcebcb07a108b03ded5c3206753d24b71eb561508523ff0054f44c"

  url "https://github.com/benjagc2002/indiemrr/releases/download/v#{version}/IndieMRR.dmg"
  name "IndieMRR"
  desc "Menu bar app and desktop widgets for RevenueCat MRR"
  homepage "https://github.com/benjagc2002/indiemrr"

  depends_on macos: ">= :sonoma"

  app "IndieMRR.app"

  zap trash: [
    "~/Library/Preferences/io.github.benjagc2002.indiemrr.plist",
    "~/Library/Application Support/IndieMRR",
    "~/Library/Group Containers/group.io.github.benjagc2002.indiemrr",
  ]
end
