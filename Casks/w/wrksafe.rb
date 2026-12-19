cask "wrksafe" do
  version "4.2.8"
  sha256 "a9c9913468577f9a90b8f0c1a2a247729ffc602637aa673544c9e4dce784dcb6"

  url "https://github.com/Innovius-ai/wrksafe-releases/releases/download/v#{version}-mac/WrkSafe-#{version}-mac-universal.zip"
  name "WrkSafe"
  desc "Private AI workspace for organizations"
  homepage "https://wrksafe.com/"

  depends_on macos: :sequoia

  app "WrkSafe.app"
  binary "#{appdir}/WrkSafe.app/Contents/MacOS/WrkSafe", target: "wrksafe"
end
