cask "mashi" do
  version "1.7.1"
  sha256 "7b67dbec8a07d3f64ebe60316cefffda43332f5d0012b44b85060fda5120d7a1"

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
