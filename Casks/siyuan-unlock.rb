cask "siyuan-unlock" do
  arch arm: "-arm64"

  version "3.9.1"
  sha256 arm:   "11d59ea8e71e71e1e5d4cffed02521b38cd0b36286c88598021e246f4bb09066",
         intel: "46da18d5f7233deb559ac277e4856d5ee0cef5a32a13abab49de5764bcff44a4"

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
