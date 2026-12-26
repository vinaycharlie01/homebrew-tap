cask "xdraw" do
  version "1.0.1"
  sha256 "1e53ba4f75226283e93a89e8f5ddd6ae496429c0adb4b682dd394e23aaebb1d5"

  url "https://github.com/vinaycharlie01/xdraw-go/releases/download/v#{version}/xdraw-#{version}.dmg"
  name "Xdraw"
  desc "Whiteboard with a hand-drawn style"
  homepage "https://github.com/vinaycharlie01/xdraw-go"

  depends_on macos: :ventura

  app "Xdraw.app"

  caveats <<~EOS
    Xdraw is not notarized by Apple yet, so macOS blocks it the first time.
    Open it once, then choose "Open Anyway" in
    System Settings > Privacy & Security.
  EOS
end
