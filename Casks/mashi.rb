cask "mashi" do
  version "1.7.1"
  sha256 "6a06a5aaf3c396a5546120721046f1e63479882eb6d1d56677c6d71cd6a94323"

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
