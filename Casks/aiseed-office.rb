cask "aiseed-office" do
  version "0.1.0-alpha.23"
  sha256 "5c8674be5d584c77cbfe42df73b5eb53cf721cb4497b4f050c61a6866c6516e3"

  url "https://github.com/aiseed-dev/office/releases/download/app-v#{version}/aiseed-office-#{version}-macos-arm64.dmg"
  name "aiseed office"
  desc "Office suite with macros in Python"
  homepage "https://github.com/aiseed-dev/office"

  depends_on arch: :arm64
  depends_on :macos

  app "aiseed office.app"
end
