cask "77chat" do
  version "0.1.40"
  sha256 "1ed5d5eff55799a50c0c9f3f7ad19835a26f51607406dfef90aa5144699b1131"

  url "https://github.com/77ware/homebrew-tap/releases/download/77chat-v#{version}/77chat-#{version}-macOS-arm64.zip"
  name "77chat"
  desc "Encrypted messaging and one-to-one audio calls"
  homepage "https://github.com/77ware/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "77chat.app"

  caveats <<~EOS
    77chat is ad-hoc signed. If macOS blocks first launch, you can approve the
    app in System Settings > Privacy & Security after attempting to open it.
  EOS
end
