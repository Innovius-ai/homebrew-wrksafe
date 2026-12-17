cask "wrksafe" do
  version "4.2.7"
  sha256 "dfbf8b993b82512d0e0ee0be703396681fab791bdfc0e8710194c5ca25d01680"

  url "https://github.com/Innovius-ai/wrksafe-releases/releases/download/v#{version}/WrkSafe-#{version}-mac-universal.zip"
  name "WrkSafe"
  desc "Private AI workspace for organizations"
  homepage "https://wrksafe.com/"

  depends_on macos: ">= :sequoia"

  app "WrkSafe.app"
  binary "#{appdir}/WrkSafe.app/Contents/MacOS/WrkSafe", target: "wrksafe"
end
