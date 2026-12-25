cask "wrksafe" do
  version "4.3.2"
  sha256 "48681aa795086a5300041cf113855230798fe63fcc136d953845356c8b1465df"

  url "https://github.com/Innovius-ai/wrksafe-releases/releases/download/v#{version}-mac/WrkSafe-#{version}-mac-universal.zip"
  name "WrkSafe"
  desc "Private AI workspace for organizations"
  homepage "https://wrksafe.com/"

  depends_on macos: :sequoia

  app "WrkSafe.app"
  binary "#{appdir}/WrkSafe.app/Contents/MacOS/WrkSafe", target: "wrksafe"
end
