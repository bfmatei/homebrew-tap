cask "placy" do
  version "1.0.0"
  sha256 "66297d92a831c412cdcd3dbfb504da9d63d487544426eba7812ad6bb114410fc"

  url "https://github.com/bfmatei/placy/releases/download/v#{version}/Placy.zip"
  name "Placy"
  desc "Place windows on a grid that opens under the pointer"
  homepage "https://github.com/bfmatei/placy"

  depends_on macos: :sonoma
  depends_on arch: :arm64

  app "Placy.app"

  uninstall quit: "dev.matei.placy"

  zap trash: "~/Library/Preferences/dev.matei.placy.plist"
end
