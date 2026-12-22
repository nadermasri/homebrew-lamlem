cask "lamlem" do
  version "0.3.0"
  sha256 "1fedb40e1009497df29afef9deb6051ade99788e1d2aec8ac8dafd16bc377ae1"

  url "https://github.com/nadermasri/lamlem/releases/download/v#{version}/Lamlem-#{version}.zip"
  name "Lamlem"
  desc "Keeps Downloads, Desktop and Screenshots tidy with simple rules"
  homepage "https://github.com/nadermasri/lamlem"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :sonoma

  app "Lamlem.app"

  uninstall quit: "app.lamlem.mac"

  zap trash: "~/Library/Containers/app.lamlem.mac"
end
