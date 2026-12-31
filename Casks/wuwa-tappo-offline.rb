cask "wuwa-tappo-offline" do
  version "1.0.7"
  sha256 "cf8e07df9c2506a4ff35ff099cd3c800cbf874d61e38e7397d97767674b2f127"

  url "https://github.com/lliooly/wuwa-tappo-mac/releases/download/v#{version}/Wuwa-Tappo-mac-#{version}-offline-full-atlas-arm64.zip"
  name "Wuwa Tappo (Offline)"
  desc "Wuwa Tappo macOS 离线全图鉴版，本机换装、独立存档，无账号与联机"
  homepage "https://github.com/lliooly/wuwa-tappo-mac"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "Wuwa Tappo.app"
end
