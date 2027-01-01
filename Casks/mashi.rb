cask "mashi" do
  version "1.7.0"
  sha256 "0178bde959dfcc292bfb3f58b28338fa699de033fd7e829bbb75771d4674b250"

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
