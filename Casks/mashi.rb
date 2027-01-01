cask "mashi" do
  version "1.7.2"
  sha256 "8482a7b3123250eff55eb52c1cb5a1e322f5e952d763d1078560da83c93b1957"

  url "https://github.com/notxnarayan/mashi/releases/download/v#{version}/Mashi.zip"
  name "Mashi"
  desc "Write notes and work things out on top of any app"
  homepage "https://github.com/notxnarayan/mashi"

  depends_on macos: :tahoe
  depends_on arch: :arm64

  app "Mashi.app"

  zap trash: [
    "~/Library/Application Support/Mashi",
    "~/Library/Preferences/io.github.notxnarayan.mashi.plist",
  ]
end
