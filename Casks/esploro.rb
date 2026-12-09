cask "esploro" do
  arch arm: "aarch64", intel: "x64"

  version "0.12.1"
  sha256 arm:   "5cd2731c9e64989e169b37fe07b618faba43115ed8cabd95578d23f2984818ac",
         intel: "f29cccf3ed8f8687c311b3d12677f24f50cab59430226b1e591c583a7dadf668"

  url "https://github.com/matija/esploro/releases/download/#{version}/Esploro_#{version}_#{arch}.dmg"
  name "Esploro"
  desc "SQL client for PostgreSQL, MySQL, and MariaDB"
  homepage "https://esploro.app/"

  auto_updates true
  depends_on macos: :ventura

  app "Esploro.app"
end
