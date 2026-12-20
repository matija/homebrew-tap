cask "esploro" do
  arch arm: "aarch64", intel: "x64"

  version "0.12.9"
  sha256 arm:   "fea499a11c75b0806fdd82c951791d6cfa97dda8ad581a01e1cd58e556e56ef6",
         intel: "6e33bb0f87096fdbfa57fbc7679798d483cb8b4dd04a8878ea9bdc277d1d84b5"

  url "https://github.com/matija/esploro/releases/download/#{version}/Esploro_#{version}_#{arch}.dmg"
  name "Esploro"
  desc "SQL client for PostgreSQL, MySQL, and MariaDB"
  homepage "https://esploro.app/"

  auto_updates true
  depends_on macos: :ventura

  app "Esploro.app"
end
