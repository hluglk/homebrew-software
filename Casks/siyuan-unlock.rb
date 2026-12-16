cask "siyuan-unlock" do
  arch arm: "-arm64"

  version "3.9.0"
  sha256 arm:   "0aa7879a2c5ecfffe477d15e7589d766009802c35103a00c52ce68fb600fd5ce",
         intel: "10e8270a8d31a42ef0585f1159e385caa49b0952bb4702131db53bea1eef47c8"

  url "https://github.com/appdev/siyuan-unlock/releases/download/v#{version}/siyuan-#{version}-mac#{arch}.dmg"
  name "siyuan-unlock"
  desc "思源笔记免登录版本；可以不登录使用同步功能"
  homepage "https://github.com/appdev/siyuan-unlock"

  depends_on :macos

  app "SiYuan.app"

  zap trash: [
    "~/.siyuan",
    "~/Library/Application Support/SiYuan",
    "~/Library/Preferences/org.b3log.siyuan.plist",
    "~/Library/Saved Application State/org.b3log.siyuan.savedState",
  ]
end
