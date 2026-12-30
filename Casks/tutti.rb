cask "tutti" do
  version "2.5.1"
  sha256 "a5398d8b3a21eebbbfa90d1e69fea7859727aefb42f19506b84a4bb3e2dd8bd9"

  url "https://github.com/BarryBarrywu/tutti/releases/download/v#{version}/Tutti-#{version}.zip"
  name "Tutti"
  desc "Menu bar audio control center for multiple output devices"
  homepage "https://tutti.barrybarrywu.com/"

  auto_updates true
  uninstall quit: "com.recents.tutti"
  depends_on macos: :ventura

  app "Tutti.app"
end
