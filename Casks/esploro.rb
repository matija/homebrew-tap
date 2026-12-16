cask "esploro" do
  arch arm: "aarch64", intel: "x64"

  version "0.12.4"
  sha256 arm:   "6a8a58d71ef6524a1fc2d6385a75faa15bde865853efbcc7856daa05a3389944",
         intel: "13451f5f5941e9241c69c5e6b8640379520b7d79e82c566e74544217b9a54a16"

  url "https://github.com/matija/esploro/releases/download/#{version}/Esploro_#{version}_#{arch}.dmg"
  name "Esploro"
  desc "SQL client for PostgreSQL, MySQL, and MariaDB"
  homepage "https://esploro.app/"

  auto_updates true
  depends_on macos: :ventura

  app "Esploro.app"
end
