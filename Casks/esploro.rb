cask "esploro" do
  arch arm: "aarch64", intel: "x64"

  version "0.12.3"
  sha256 arm:   "8af03bc66bc5fe4f0723a37217b84ad54eb90dadc3649182b1a0a19ed51759c6",
         intel: "7ab71fff22b929ff9181f86b16ebb91631a5d3531ae49484f8d855955317528b"

  url "https://github.com/matija/esploro/releases/download/#{version}/Esploro_#{version}_#{arch}.dmg"
  name "Esploro"
  desc "SQL client for PostgreSQL, MySQL, and MariaDB"
  homepage "https://esploro.app/"

  auto_updates true
  depends_on macos: :ventura

  app "Esploro.app"
end
