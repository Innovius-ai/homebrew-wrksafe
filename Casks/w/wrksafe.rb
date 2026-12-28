cask "wrksafe" do
  version "4.3.4,5"
  sha256 "94dbfb06f69770e20613f4e4b7239ae3da4d7ee6a8023a4b7436d2c40d1c5f40"

  url "https://github.com/Innovius-ai/wrksafe-releases/releases/download/v#{version.csv.first}-build.#{version.csv.second}-mac/WrkSafe-#{version.csv.first}-build.#{version.csv.second}-mac-universal.zip"
  name "WrkSafe"
  desc "Private AI workspace for organizations"
  homepage "https://wrksafe.com/"

  depends_on macos: :sequoia

  app "WrkSafe.app"
  binary "#{appdir}/WrkSafe.app/Contents/MacOS/WrkSafe", target: "wrksafe"
end
