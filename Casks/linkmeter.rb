cask "linkmeter" do
  version "1.6.0"
  sha256 "0e325959bed1a3e945d1f74db0dda216d33cfe9209b2aef5e9e1797bd36297e8"

  url "https://github.com/m-ramadan-sec/LinkMeter/releases/download/v#{version}/LinkMeter-#{version}-macOS.zip"
  name "LinkMeter"
  desc "Compare download mirrors and estimate transfer times"
  homepage "https://linkmeter.moramadan.com/"

  depends_on macos: :ventura

  app "LinkMeter.app"

  caveats <<~EOS
    LinkMeter is ad-hoc signed and is not notarized by Apple.
    Gatekeeper may block first launch. Review the source and verification instructions:
    https://github.com/m-ramadan-sec/LinkMeter#install
  EOS
end
