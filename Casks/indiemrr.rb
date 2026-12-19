cask "indiemrr" do
  version "0.1.2"
  sha256 "72d57d968443917529a250341e7196eb6bf2def414e6df873143084e397897be"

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
