cask "indiemrr" do
  version "0.1.1"
  sha256 "b06fca898f10aa684fc698e167b3cdddb247ecdc43ddbd4b5f3bd0bbbd27ba90"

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
