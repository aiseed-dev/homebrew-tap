cask "aiseed-office" do
  version "0.1.0-alpha.24"
  sha256 "874c8b20e4c80fe42160b6674630df64e178f0df125e099b7f6ad78bff4caec9"

  url "https://github.com/aiseed-dev/office/releases/download/app-v#{version}/aiseed-office-#{version}-macos-arm64.dmg"
  name "aiseed office"
  desc "Office suite with macros in Python"
  homepage "https://github.com/aiseed-dev/office"

  depends_on arch: :arm64
  depends_on :macos

  app "aiseed office.app"
end
