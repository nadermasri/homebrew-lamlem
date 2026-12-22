cask "lamlem" do
  version "0.1.0"
  sha256 "071e621e09a0f19ddbaca6ebf7bde9bf764a4be88a3228c25f12dc52cc1acfa7"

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
