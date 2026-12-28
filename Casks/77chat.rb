cask "77chat" do
  version "0.1.19"
  sha256 "03054337e2d7dafd54bc298434356115a71f851f26e0bae0bc667891b761cd4f"

  url "https://github.com/77ware/homebrew-tap/releases/download/77chat-v#{version}/77chat-#{version}-macOS-arm64.zip"
  name "77chat"
  desc "Encrypted direct and group messaging"
  homepage "https://github.com/77ware/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "77chat.app"

  caveats <<~EOS
    77chat is ad-hoc signed. If macOS blocks first launch, you can approve the
    app in System Settings > Privacy & Security after attempting to open it.
  EOS
end
