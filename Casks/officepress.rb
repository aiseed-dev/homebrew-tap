cask "officepress" do
  version "0.1.0a2"
  sha256 "b77596ed1ee9bd98bf4c2967e47c330f182d5365d012da77e282afaa4e8ebd2a"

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
