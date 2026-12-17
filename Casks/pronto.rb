cask "pronto" do
  version "0.13.1"
  sha256 "337b799cd2511e591875f1fb666ca2cb6b65f0f55136fce74898c8f91a17ee19"

  url "https://github.com/pronto-notify/pronto-native/releases/download/v0.13.1/Pronto_0.13.1_universal.dmg"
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
