cask "linkmeter" do
  version "1.5.1"
  sha256 "583989a47a7b608d476c1ed927f53f55e32ec152318fe3005152fb8277855cf2"

  url "https://github.com/m-ramadan-sec/LinkMeter/releases/download/v#{version}/LinkMeter-#{version}-macOS.zip"
  name "LinkMeter"
  desc "Compare download mirrors and estimate transfer times"
  homepage "https://linkmeter.moramadan.com/"

  depends_on macos: ">= :ventura"

  app "LinkMeter.app"

  caveats <<~EOS
    LinkMeter is ad-hoc signed and is not notarized by Apple.
    Gatekeeper may block first launch. Review the source and verification instructions:
    https://github.com/m-ramadan-sec/LinkMeter#install
  EOS
end
