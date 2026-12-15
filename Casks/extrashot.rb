cask "extrashot" do
  version "1.10.0"
  sha256 "2aea7b1437d3dd718430d866a308f2d0a2c637ebffc3f96f22627ec677ae2b93"

  url "https://github.com/lifefeel/extrashot/releases/download/v#{version}/ExtraShot.dmg"
  name "ExtraShot"
  desc "Menu bar utility to keep your Mac awake even with the lid closed"
  homepage "https://github.com/lifefeel/extrashot"

  depends_on macos: :ventura

  app "ExtraShot.app"

  caveats <<~EOS
    ExtraShot is self-signed and not notarized by Apple.
    Before uninstalling, use Recovery & Privacy to restore sleep,
    remove the boot reset service and forget the saved password.
  EOS
end
