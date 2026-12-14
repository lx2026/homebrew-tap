cask "relaybar" do
  version "2.0.0"
  sha256 "7d26ba5359c63191888e0546c72ccd7d4b059f26dd19ce612197d41f2ae66d2f"

  url "https://github.com/lx2026/RelayBar/releases/download/v#{version}/RelayBar.zip"
  name "RelayBar"
  desc "Menu bar SSH forwarding and remote file workspace"
  homepage "https://lx2026.github.io/RelayBar/"

  depends_on macos: :sonoma

  app "RelayBar.app"

  uninstall quit: "com.lx2026.RelayBar"
end
