cask "placy" do
  version "1.0.1"
  sha256 "7b3748d6adc1904684cb019369d179cfbd878ab5526b67081678f1d3b8b247db"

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
