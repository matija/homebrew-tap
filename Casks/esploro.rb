cask "esploro" do
  arch arm: "aarch64", intel: "x64"

  version "0.12.7"
  sha256 arm:   "bef436fc85746d0e52017ccfcd57b1e2891f1b2553d66de952894244eb90e05c",
         intel: "1b7079acb86e49cdc0a5bce1a089088134e978547d263441532252f19ed9d0f7"

  url "https://github.com/matija/esploro/releases/download/#{version}/Esploro_#{version}_#{arch}.dmg"
  name "Esploro"
  desc "SQL client for PostgreSQL, MySQL, and MariaDB"
  homepage "https://esploro.app/"

  auto_updates true
  depends_on macos: :ventura

  app "Esploro.app"
end
