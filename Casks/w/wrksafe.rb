cask "wrksafe" do
  version "4.3.2,5"
  sha256 "6bbca8871c4451d293fcb812022ca2843fdbe157c1e255cb87a8516c30383c5b"

  url "https://github.com/Innovius-ai/wrksafe-releases/releases/download/v#{version.csv.first}-build.#{version.csv.second}-mac/WrkSafe-#{version.csv.first}-build.#{version.csv.second}-mac-universal.zip"
  name "WrkSafe"
  desc "Private AI workspace for organizations"
  homepage "https://wrksafe.com/"

  depends_on macos: :sequoia

  app "WrkSafe.app"
  binary "#{appdir}/WrkSafe.app/Contents/MacOS/WrkSafe", target: "wrksafe"
end
