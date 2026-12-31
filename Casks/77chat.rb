cask "77chat" do
  version "0.1.39"
  sha256 "8f8811fd436be49bec1b376fc715b13a6c19d16b6e3ad444414cfd4c87f79d28"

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
