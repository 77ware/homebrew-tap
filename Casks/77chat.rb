cask "77chat" do
  version "0.1.9"
  sha256 "d0fa61f56e1d24c1167a84d5196a797fc846c3a8b41ef2572140c059b5d96450"

  url "https://github.com/77ware/homebrew-tap/releases/download/77chat-v#{version}/77chat-#{version}-macOS-arm64.zip"
  name "77chat"
  desc "Encrypted one-to-one messaging"
  homepage "https://github.com/77ware/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "77chat.app"

  caveats <<~EOS
    77chat is ad-hoc signed. If macOS blocks first launch, you can approve the
    app in System Settings > Privacy & Security after attempting to open it.
  EOS
end
