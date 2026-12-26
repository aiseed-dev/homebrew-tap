cask "aiseed-office" do
  version "0.1.0-alpha.22"
  sha256 "c654ad6b3cc9af20f9ea74e4b5574d7486fa0982ab43be10f83a5d318669c4dc"

  url "https://github.com/aiseed-dev/office/releases/download/app-v#{version}/aiseed-office-#{version}-macos-arm64.dmg"
  name "aiseed office"
  desc "Office suite with macros in Python"
  homepage "https://github.com/aiseed-dev/office"

  depends_on arch: :arm64
  depends_on :macos

  app "aiseed office.app"
end
