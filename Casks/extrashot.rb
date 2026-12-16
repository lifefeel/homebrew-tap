cask "extrashot" do
  version "1.11.1"
  sha256 "45a0eee2e819f8c8e4d65200176eab42ef86bcceac0c755b544b5d24cc0b8486"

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
