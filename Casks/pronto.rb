cask "pronto" do
  version "0.13.0"
  sha256 "d6b324bfe489d45599243b7d2d8f655afa23d30e496b25285c4ba4c30002cd64"

  url "https://github.com/pronto-notify/pronto-native/releases/download/v0.13.0/Pronto_0.13.0_universal.dmg"
  name "Pronto"
  desc "Menu bar app for monitoring GitHub pull requests"
  homepage "https://prontonotify.com/native"

  # Pronto updates itself (tauri updater), so brew upgrade leaves it alone
  auto_updates true
  depends_on :macos

  app "Pronto.app"

  # Strip quarantine so Gatekeeper doesn't block the (notarized) app after brew extracts it
  postflight_steps do
    run "/usr/bin/xattr",
        args:          ["-d", "com.apple.quarantine", "Pronto.app"],
        chdir:         :appdir,
        must_succeed:  false,
        print_stderr:  false
  end

  zap trash: [
    "~/Library/Application Support/com.pronto.desktop",
    "~/Library/Caches/com.pronto.desktop",
    "~/Library/Preferences/com.pronto.desktop.plist",
  ]
end
