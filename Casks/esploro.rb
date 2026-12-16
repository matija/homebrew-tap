cask "esploro" do
  arch arm: "aarch64", intel: "x64"

  version "0.12.2"
  sha256 arm:   "73cc342c131170726ce4560d4c441a70a1127c9579655b73f4d3c70bdc49d86f",
         intel: "274530a9609c14ca9efe78322e4be1c532926a18801e6f6b5193c7b44dacdee2"

  url "https://github.com/matija/esploro/releases/download/#{version}/Esploro_#{version}_#{arch}.dmg"
  name "Esploro"
  desc "SQL client for PostgreSQL, MySQL, and MariaDB"
  homepage "https://esploro.app/"

  auto_updates true
  depends_on macos: :ventura

  app "Esploro.app"
end
