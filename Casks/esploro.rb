cask "esploro" do
  arch arm: "aarch64", intel: "x64"

  version "0.12.8"
  sha256 arm:   "b6bd5d86dcb8449f991a0f0ba6cb13f53049184649476857f17e4b6ef5f446be",
         intel: "1e4b436f2228460a796c44b518f1d24c07e2c019971e0d6405f473c452ef176f"

  url "https://github.com/matija/esploro/releases/download/#{version}/Esploro_#{version}_#{arch}.dmg"
  name "Esploro"
  desc "SQL client for PostgreSQL, MySQL, and MariaDB"
  homepage "https://esploro.app/"

  auto_updates true
  depends_on macos: :ventura

  app "Esploro.app"
end
