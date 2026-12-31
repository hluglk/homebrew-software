cask "wuwa-tappo" do
  version "1.0.7"
  sha256 "47358b086764f43b5a393bed1cb6a25bc1cba156d931c2f88cafbd7a869cf994"

  url "https://github.com/lliooly/wuwa-tappo-mac/releases/download/v#{version}/Wuwa-Tappo-mac-#{version}-arm64.zip"
  name "Wuwa Tappo"
  desc "Wuwa Tappo macOS 标准版，支持官方账号、线上背包与房间"
  homepage "https://github.com/lliooly/wuwa-tappo-mac"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "Wuwa Tappo.app"
end
