cask "wrksafe" do
  version "4.3.7,5"
  sha256 "d4525f22ca8c47115e53f842edfcc7e41b684a1dec8a6a8a803c14a691f0bff5"

  url "https://github.com/Innovius-ai/wrksafe-releases/releases/download/v#{version.csv.first}-build.#{version.csv.second}-mac/WrkSafe-#{version.csv.first}-build.#{version.csv.second}-mac-universal.zip"
  name "WrkSafe"
  desc "Private AI workspace for organizations"
  homepage "https://wrksafe.com/"

  depends_on macos: :sequoia

  app "WrkSafe.app"
  binary "#{appdir}/WrkSafe.app/Contents/MacOS/WrkSafe", target: "wrksafe"
end
