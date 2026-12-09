cask "pronto" do
  version "0.12.0"
  sha256 "20148070baf4efbdb2b85e612cde6a70a2945e110ade7632957106dbd9b8894c"

  url "https://github.com/pronto-notify/pronto-native/releases/download/v0.12.0/Pronto_0.12.0_universal.dmg"
  name "Pronto"
  desc "Menu bar app for monitoring GitHub pull requests"
  homepage "https://prontonotify.com/native"

  # Pronto updates itself (tauri updater), so brew upgrade leaves it alone
  auto_updates true
  depends_on :macos

  app "Pronto.app"

  postflight do
    system_command "/bin/sh",
                   args: ["-c", "/usr/bin/xattr -d com.apple.quarantine '#{appdir}/Pronto.app' 2>/dev/null || true"],
                   sudo: false
  end

  zap trash: [
    "~/Library/Application Support/com.pronto.desktop",
    "~/Library/Caches/com.pronto.desktop",
    "~/Library/Preferences/com.pronto.desktop.plist",
  ]
end
