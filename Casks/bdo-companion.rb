cask "bdo-companion" do
  version :latest
  url "https://github.com/delCatta/mac-bdo-companion/releases/latest/download/BDOCompanion.zip"
  name "BDO Companion"
  desc "macOS menu bar app for Black Desert Online world boss timers"
  homepage "https://github.com/delCatta/mac-bdo-companion"

  app "BDO Companion.app"

  zap trash: [
    "~/Library/Preferences/com.delcatta.BDOCompanion.plist",
  ]
end
