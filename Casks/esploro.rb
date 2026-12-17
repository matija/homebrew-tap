cask "esploro" do
  arch arm: "aarch64", intel: "x64"

  version "0.12.5"
  sha256 arm:   "e8f0f91b7f8d7e7b4ea35ff90a8dee14a8ece58ec7e098f4bedbce758644c6ef",
         intel: "f5bc406b28528561d3d2f786698d07cc22c81f3030cd4e25d441590fa6bb0044"

  url "https://github.com/matija/esploro/releases/download/#{version}/Esploro_#{version}_#{arch}.dmg"
  name "Esploro"
  desc "SQL client for PostgreSQL, MySQL, and MariaDB"
  homepage "https://esploro.app/"

  auto_updates true
  depends_on macos: :ventura

  app "Esploro.app"
end
