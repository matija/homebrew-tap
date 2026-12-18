cask "esploro" do
  arch arm: "aarch64", intel: "x64"

  version "0.12.6"
  sha256 arm:   "6e1f0a1bc0bba4ac8b8de22f69e3c2d9eb16d85bd187737a466555d7e4beec68",
         intel: "d7589c8650e6a4badaa3b7bee4b96c1601b3e3dde621d86b7f12bb00c49ac1a4"

  url "https://github.com/matija/esploro/releases/download/#{version}/Esploro_#{version}_#{arch}.dmg"
  name "Esploro"
  desc "SQL client for PostgreSQL, MySQL, and MariaDB"
  homepage "https://esploro.app/"

  auto_updates true
  depends_on macos: :ventura

  app "Esploro.app"
end
