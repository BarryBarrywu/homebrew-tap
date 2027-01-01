cask "tutti" do
  version "2.5.2"
  sha256 "2e3e84be6734e786576293767a06c9fa35f64f2c7d65505953ea458a55d14c49"

  url "https://github.com/BarryBarrywu/tutti/releases/download/v#{version}/Tutti-#{version}.zip"
  name "Tutti"
  desc "Menu bar audio control center for multiple output devices"
  homepage "https://tutti.barrybarrywu.com/"

  auto_updates true
  uninstall quit: "com.recents.tutti"
  depends_on macos: :ventura

  app "Tutti.app"
end
