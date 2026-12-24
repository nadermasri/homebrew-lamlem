cask "lamlem" do
  version "0.4.0"
  sha256 "8e82195444cd0f2db6e6b7c06b8ac93be805443b8f9afeea5d617dc2bc7a6999"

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
