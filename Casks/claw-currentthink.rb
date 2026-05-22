cask "claw-currentthink" do
  version "0.1.0"
  sha256 :no_check

  url "https://github.com/molcurrent/claw-currentthink-desktop/releases/download/v#{version}/Claw-Currentthink-#{version}-mac-universal.dmg"
  name "Claw Currentthink 中文版"
  desc "内置 Claw Code 的中文桌面编程助手"
  homepage "https://github.com/molcurrent/claw-currentthink-desktop"

  app "Claw Currentthink 中文版.app"

  zap trash: [
    "~/Library/Application Support/Claw Currentthink 中文版",
    "~/Library/Application Support/Claw Currentthink",
    "~/Library/Preferences/com.currentthink.clawdesktop.plist",
    "~/Library/Saved Application State/com.currentthink.clawdesktop.savedState",
  ]
end
