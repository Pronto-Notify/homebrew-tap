cask "pronto" do
  version "0.12.2"
  sha256 "581fd4b9bde27b675c13f7c05051c514fe0f00b007156e7e1b0bcd70e3b71235"

  url "https://github.com/pronto-notify/pronto-native/releases/download/v0.12.2/Pronto_0.12.2_universal.dmg"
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
