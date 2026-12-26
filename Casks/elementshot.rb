cask "elementshot" do
  version "1.2.0"
  sha256 "b8af0d38606d4a6c206e3d99d3728778a7ce7d5c4ee8c03c061b49976f2a1964"

  url "https://github.com/innokentiy2517/ElementShot/releases/download/v#{version}/ElementShot-#{version}-macOS-arm64.zip"
  name "ElementShot"
  desc "Capture individual interface elements, windows and screen regions"
  homepage "https://github.com/innokentiy2517/ElementShot"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "ElementShot.app"

  zap trash: [
    "~/Library/Preferences/local.elementshot.app.plist",
    "~/Library/Saved Application State/local.elementshot.app.savedState",
  ]

  caveats <<~EOS
    ElementShot is ad-hoc signed and has not been notarized by Apple.
    Review the release and first-launch instructions at:
      https://github.com/innokentiy2517/ElementShot#first-capture
  EOS
end
