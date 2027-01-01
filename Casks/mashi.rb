cask "mashi" do
  version "1.6.0"
  sha256 "b2297f4c8261e97e5da2484fc711d92cc1085bebc257f93fd3faf57788e1e1c0"

  url "https://github.com/notxnarayan/mashi/releases/download/v#{version}/Mashi.zip"
  name "Mashi"
  desc "Write notes and work things out on top of any app"
  homepage "https://github.com/notxnarayan/mashi"

  depends_on macos: ">= :tahoe"
  depends_on arch: :arm64

  app "Mashi.app"

  zap trash: [
    "~/Library/Application Support/Mashi",
    "~/Library/Preferences/io.github.notxnarayan.mashi.plist",
  ]
end
