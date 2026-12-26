cask "wrksafe" do
  version "4.3.2,4"
  sha256 "83540e0c2d368dc6c8582cc158bfe12fe4e41750e6a2cd35d8aed8c9ed596eea"

  url "https://github.com/Innovius-ai/wrksafe-releases/releases/download/v#{version.csv.first}-build.#{version.csv.second}-mac/WrkSafe-#{version.csv.first}-build.#{version.csv.second}-mac-universal.zip"
  name "WrkSafe"
  desc "Private AI workspace for organizations"
  homepage "https://wrksafe.com/"

  depends_on macos: :sequoia

  app "WrkSafe.app"
  binary "#{appdir}/WrkSafe.app/Contents/MacOS/WrkSafe", target: "wrksafe"
end
