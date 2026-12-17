cask "extrashot" do
  version "1.11.2"
  sha256 "56cbb35138ce34e4c5cd5a72245e1ac1297427278d1b34fa99919d93014656a4"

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
