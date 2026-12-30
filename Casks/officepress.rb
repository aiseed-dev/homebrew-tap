cask "officepress" do
  version "0.1.0a3"
  sha256 "46426e49dde871d31fc23e06b981f672a9f82a8803d2fd8031b260b1d7acf111"

  url "https://github.com/aiseed-dev/office/releases/download/officepress-v#{version}/OfficePress-#{version}-macos-arm64.dmg"
  name "OfficePress"
  desc "Write, manage and publish a website"
  homepage "https://github.com/aiseed-dev/office/tree/main/officepress"

  depends_on arch: :arm64
  depends_on cask: "aiseed-dev/tap/aiseed-office"
  depends_on :macos

  app "OfficePress.app"
  binary "#{appdir}/OfficePress.app/Contents/Resources/bin/officepress"

  zap trash: "~/.config/officepress"
end
