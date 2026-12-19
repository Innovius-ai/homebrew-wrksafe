cask "wrksafe" do
  version "4.2.11"
  sha256 "f46bbc676a9a5c53468c0406ee4e68e7c11b2a7f5f1a4c71cb12776abb93c00a"

  url "https://github.com/Innovius-ai/wrksafe-releases/releases/download/v#{version}-mac/WrkSafe-#{version}-mac-universal.zip"
  name "WrkSafe"
  desc "Private AI workspace for organizations"
  homepage "https://wrksafe.com/"

  depends_on macos: :sequoia

  app "WrkSafe.app"
  binary "#{appdir}/WrkSafe.app/Contents/MacOS/WrkSafe", target: "wrksafe"
end
