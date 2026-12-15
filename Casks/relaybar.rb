cask "relaybar" do
  version "2.0.1"
  sha256 "a8be3c7a79be589ad13b598db9161947aaffb926be106c68839af89bc037c681"

  url "https://github.com/lx2026/RelayBar/releases/download/v#{version}/RelayBar.zip"
  name "RelayBar"
  desc "Menu bar SSH forwarding and remote file workspace"
  homepage "https://lx2026.github.io/RelayBar/"

  depends_on macos: :sonoma

  app "RelayBar.app"

  uninstall quit: "com.lx2026.RelayBar"
end
