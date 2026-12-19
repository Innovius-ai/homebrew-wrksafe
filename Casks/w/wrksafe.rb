cask "wrksafe" do
  version "4.2.9"
  sha256 "f6bbb15e354fba737f6232deacff5e0c2712df24753988eec3dbf40e55f600d8"

  url "https://github.com/Innovius-ai/wrksafe-releases/releases/download/v#{version}-mac/WrkSafe-#{version}-mac-universal.zip"
  name "WrkSafe"
  desc "Private AI workspace for organizations"
  homepage "https://wrksafe.com/"

  depends_on macos: :sequoia

  app "WrkSafe.app"
  binary "#{appdir}/WrkSafe.app/Contents/MacOS/WrkSafe", target: "wrksafe"
end
