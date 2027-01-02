cask "hyperr" do
  version "1.0.0"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"

  url "https://github.com/bfmatei/hyperr/releases/download/v#{version}/Hyperr.zip"
  name "Hyperr"
  desc "Turn Caps Lock or ~ into a Hyper key, chosen for each keyboard"
  homepage "https://github.com/bfmatei/hyperr"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Hyperr.app"

  uninstall quit: "dev.matei.hyperr"

  zap trash: "~/Library/Preferences/dev.matei.hyperr.plist"
end
