cask "extrashot" do
  version "1.11.0"
  sha256 "9dfe4f35dcf1c8a58f69c2e6c043b5fb223ad0b51b19ab9441066b352bd9e299"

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
