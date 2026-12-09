cask "pronto" do
  version "0.12.0"
  sha256 "20148070baf4efbdb2b85e612cde6a70a2945e110ade7632957106dbd9b8894c"

  url "https://github.com/pronto-notify/pronto-native/releases/download/v0.12.0/Pronto_0.12.0_universal.dmg"
  name "Pronto"
  desc "Menu bar app for monitoring GitHub pull requests"
  homepage "https://prontonotify.com/native"

  # Pronto updates itself (tauri updater); keeps Homebrew will now attempt to upgrade casks with `auto_updates true`.
Disable this behaviour with `HOMEBREW_NO_UPGRADE_AUTO_UPDATES_CASKS=1`.
Some casks with `auto_updates true` or `version :latest` may still require `--greedy`,
`HOMEBREW_UPGRADE_GREEDY` or `HOMEBREW_UPGRADE_GREEDY_CASKS` to be upgraded.
Hide these hints with `HOMEBREW_NO_ENV_HINTS=1` (see `man brew`).
==> Would upgrade 66 outdated packages
sqlite                    3.54.1                                          -> 3.55.0                                            (1.9MB)
ca-certificates           2026-11-05                                      -> 2026-12-03                                        (103.4KB)
openssl@3                 3.5.9                                           -> 3.5.10                                            (10.8MB)
libffi                    3.8.0                                           -> 3.8.3                                             (362.5KB)
llhttp                    9.4.3                                           -> 9.5.0                                             (38.5KB)
osv-scanner               2.7.0                                           -> 2.7.1                                             (19.6MB)
dav1d                     1.5.4                                           -> 1.5.5                                             (392.4KB)
mpg123                    1.33.7                                          -> 1.34.1                                            (655.5KB)
openssl@4                 4.1.0                                           -> 4.1.1                                             (11.5MB)
sdl3                      3.4.20                                          -> 3.4.22                                            (1.6MB)
xz                        5.8.4                                           -> 5.8.5                                             (809.4KB)
ffmpeg                    9.0.2_1                                         -> 9.1                                               (22.3MB)
simdutf                   9.3.3                                           -> 9.5.1                                             (450.4KB)
merve                     1.2.2_4                                         -> 1.2.3                                             (33.2KB)
fmt                       12.2.0                                          -> 12.2.1                                            (288.1KB)
ada-url                   4.0.0_1                                         -> 4.1.1_1                                           (417KB)
nbytes                    0.1.4                                           -> 0.1.5                                             (13.6KB)
simdjson                  5.1.1                                           -> 5.4.1                                             (2.3MB)
zstd                      1.5.7_1                                         -> 1.6.0                                             (964.3KB)
node                      26.13.0_2                                       -> 26.14.0_2                                         (21.2MB)
bitwarden-cli             2026.10.1                                       -> 2026.11.1                                         (17.9MB)
libgpg-error              1.61                                            -> 1.62                                              (582.5KB)
libksba                   1.8.1                                           -> 1.9.2                                             (196.3KB)
p11-kit                   0.26.5                                          -> 0.26.6                                            (1MB)
gnutls                    3.8.13_2                                        -> 3.8.14                                            (3.1MB)
libgcrypt                 1.12.4                                          -> 1.12.5                                            (1.6MB)
gpgme                     2.2.0                                           -> 2.3.1                                             (795.7KB)
go                        1.27.3                                          -> 1.27.5                                            (67.8MB)
gh                        2.103.3                                         -> 2.106.1                                           (14MB)
aws-c-common              1.0.5                                           -> 1.0.7                                             (257.4KB)
s2n                       1.7.13                                          -> 1.7.15                                            (776.8KB)
aws-c-io                  1.1.2                                           -> 1.1.4                                             (228.5KB)
aws-c-http                1.2.0                                           -> 1.3.1                                             (171.4KB)
python@3.15               3.15.2                                          -> 3.15.3                                            (20.2MB)
pipx                      1.18.14                                         -> 1.19.3                                            (904KB)
fontconfig                2.18.3                                          -> 2.18.4                                            (453.9KB)
glib                      2.90.1                                          -> 2.90.2                                            (9.4MB)
harfbuzz                  15.1.0                                          -> 15.2.0                                            (4.5MB)
pango                     1.58.2                                          -> 1.59.0                                            (920.5KB)
aws-c-mqtt                1.1.2_1                                         -> 1.1.5                                             (146.6KB)
pnpm                      12.18.0                                         -> 12.28.0                                           (23.4MB)
aws-c-auth                1.0.3_1                                         -> 1.1.0                                             (108.5KB)
aws-c-s3                  1.5.2_1                                         -> 1.5.3                                             (149.9KB)
awscli                    2.39.6                                          -> 2.43.5                                            (26.7MB)
nspr                      4.40                                            -> 4.41                                              (331.3KB)
nss                       3.133                                           -> 3.135                                             (6.2MB)
certifi                   2026.10.23                                      -> 2026.11.20                                        (7.2KB)
librsvg                   2.63.4                                          -> 2.63.4_1                                          (4.9MB)
d2                        0.9.0                                           -> 0.10.1                                            (17.8MB)
cloudflared               2026.10.7                                       -> 2026.12.0                                         (9.5MB)
luajit                    2.1.1793383622                                  -> 2.1.1795877850                                    (920.6KB)
kubernetes-cli            1.37.2                                          -> 1.37.4                                            (19MB)
poppler                   26.11.0                                         -> 26.12.0                                           (10MB)
neovim                    0.12.6                                          -> 0.12.7                                            (8.2MB)
ripgrep                   15.2.0                                          -> 16.0.0                                            (2.2MB)
imagemagick               7.1.2-35                                        -> 7.1.2-36                                          (11.2MB)
helm                      4.3.1                                           -> 4.3.3                                             (18.8MB)
aws-vault                 7.17.7                                          -> 7.19.4                                            (11.7MB)
git                       2.56.0_2                                        -> 2.56.1                                            (24.2MB)
stripe/stripe-cli/stripe  1.55.8                                          -> 1.56.1
dbeaver-community         26.2.4                                          -> 26.3.0
dotnet-sdk                10.0.403                                        -> 11.0.101
godot-mono                4.6.2                                           -> 4.7.2
grok-build-app            3.25.9,5d4df965746c5d09740842fc0f1331ba1c15783d -> 3.33.38,a8bfc87b85413db79ee7568771c0de26b85f5150
postman                   12.34.0                                         -> 12.40.2
visual-studio-code        1.98.2                                          -> 1.149.1
==> 1 Deprecated or disabled package
alacritty (disabled)
==> Upgrading sqlite
  3.54.1 -> 3.55.0 
==> Pouring sqlite--3.55.0.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/sqlite/3.55.0: 13 files, 4.2MB
==> Upgrading ca-certificates
  2026-11-05 -> 2026-12-03 
==> Pouring ca-certificates--2026-12-03.all.bottle.tar.gz




🍺  /opt/homebrew/Cellar/ca-certificates/2026-12-03: 5 files, 186.2KB
==> Upgrading openssl@3
  3.5.9 -> 3.5.10 
==> Pouring openssl@3--3.5.10.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/openssl@3/3.5.10: 7,596 files, 37.3MB
==> Upgrading libffi
  3.8.0 -> 3.8.3 
==> Pouring libffi--3.8.3.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/libffi/3.8.3: 18 files, 1.2MB
==> Upgrading llhttp
  9.4.3 -> 9.5.0 
==> Pouring llhttp--9.5.0.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/llhttp/9.5.0: 15 files, 148.3KB
==> Upgrading osv-scanner
  2.7.0 -> 2.7.1 
==> Pouring osv-scanner--2.7.1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/osv-scanner/2.7.1: 7 files, 54.7MB
==> Upgrading dav1d
  1.5.4 -> 1.5.5 
==> Pouring dav1d--1.5.5.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/dav1d/1.5.5: 16 files, 978.4KB
==> Upgrading mpg123
  1.33.7 -> 1.34.1 
==> Pouring mpg123--1.34.1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/mpg123/1.34.1: 34 files, 2MB
==> Upgrading openssl@4
  4.1.0 -> 4.1.1 
==> Pouring openssl@4--4.1.1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/openssl@4/4.1.1: 6,873 files, 24.7MB
==> Upgrading sdl3
  3.4.20 -> 3.4.22 
==> Pouring sdl3--3.4.22.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/sdl3/3.4.22: 103 files, 6.3MB
==> Upgrading xz
  5.8.4 -> 5.8.5 
==> Pouring xz--5.8.5.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/xz/5.8.5: 96 files, 2.7MB
==> Upgrading ffmpeg
  9.0.2_1 -> 9.1 
==> Pouring ffmpeg--9.1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/ffmpeg/9.1: 291 files, 55.9MB
==> Upgrading simdutf
  9.3.3 -> 9.5.1 
==> Pouring simdutf--9.5.1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/simdutf/9.5.1: 66 files, 2.2MB
==> Upgrading merve
  1.2.2_4 -> 1.2.3 
==> Pouring merve--1.2.3.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/merve/1.2.3: 19 files, 135.5KB
==> Upgrading fmt
  12.2.0 -> 12.2.1 
==> Pouring fmt--12.2.1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/fmt/12.2.1: 31 files, 1.1MB
==> Upgrading ada-url
  4.0.0_1 -> 4.1.1_1 
==> Pouring ada-url--4.1.1_1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/ada-url/4.1.1_1: 58 files, 1.3MB
==> Upgrading nbytes
  0.1.4 -> 0.1.5 
==> Pouring nbytes--0.1.5.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/nbytes/0.1.5: 9 files, 73.8KB
==> Upgrading simdjson
  5.1.1 -> 5.4.1 
==> Pouring simdjson--5.4.1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/simdjson/5.4.1: 19 files, 11.4MB
==> Upgrading zstd
  1.5.7_1 -> 1.6.0 
==> Pouring zstd--1.6.0.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/zstd/1.6.0: 35 files, 2.7MB
==> Upgrading node
  26.13.0_2 -> 26.14.0_2 
==> Pouring node--26.14.0_2.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/node/26.14.0_2: 2,078 files, 74.8MB
==> Upgrading bitwarden-cli
  2026.10.1 -> 2026.11.1 
==> Pouring bitwarden-cli--2026.11.1.all.bottle.tar.gz
🍺  /opt/homebrew/Cellar/bitwarden-cli/2026.11.1: 10,112 files, 65.8MB
==> Upgrading libgpg-error
  1.61 -> 1.62 
==> Pouring libgpg-error--1.62.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/libgpg-error/1.62: 50 files, 1.9MB
==> Upgrading libksba
  1.8.1 -> 1.9.2 
==> Pouring libksba--1.9.2.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/libksba/1.9.2: 19 files, 573.3KB
==> Upgrading p11-kit
  0.26.5 -> 0.26.6 
==> Pouring p11-kit--0.26.6.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/p11-kit/0.26.6: 33 files, 4.9MB
==> Upgrading gnutls
  3.8.13_2 -> 3.8.14 
==> Pouring gnutls--3.8.14.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/gnutls/3.8.14: 1,293 files, 11.2MB
==> Upgrading libgcrypt
  1.12.4 -> 1.12.5 
==> Pouring libgcrypt--1.12.5.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/libgcrypt/1.12.5: 24 files, 4.2MB
==> Upgrading gpgme
  2.2.0 -> 2.3.1 
==> Pouring gpgme--2.3.1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/gpgme/2.3.1: 29 files, 2.7MB
==> Upgrading go
  1.27.3 -> 1.27.5 
==> Pouring go--1.27.5.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/go/1.27.5: 15,612 files, 240.5MB
==> Upgrading gh
  2.103.3 -> 2.106.1 
==> Pouring gh--2.106.1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/gh/2.106.1: 252 files, 40MB
==> Upgrading aws-c-common
  1.0.5 -> 1.0.7 
==> Pouring aws-c-common--1.0.7.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/aws-c-common/1.0.7: 111 files, 1.1MB
==> Upgrading s2n
  1.7.13 -> 1.7.15 
==> Pouring s2n--1.7.15.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/s2n/1.7.15: 28 files, 3MB
==> Upgrading aws-c-io
  1.1.2 -> 1.1.4 
==> Pouring aws-c-io--1.1.4.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/aws-c-io/1.1.4: 43 files, 861.7KB
==> Upgrading aws-c-http
  1.2.0 -> 1.3.1 
==> Pouring aws-c-http--1.3.1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/aws-c-http/1.3.1: 24 files, 579.6KB
==> Upgrading python@3.15
  3.15.2 -> 3.15.3 
==> Pouring python@3.15--3.15.3.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/python@3.15/3.15.3: 4,032 files, 80.3MB
==> Upgrading pipx
  1.18.14 -> 1.19.3 
==> Pouring pipx--1.19.3.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/pipx/1.19.3: 280 files, 4.7MB
==> Upgrading fontconfig
  2.18.3 -> 2.18.4 
==> Pouring fontconfig--2.18.4.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/fontconfig/2.18.4: 102 files, 1.9MB
==> Upgrading glib
  2.90.1 -> 2.90.2 
==> Pouring glib--2.90.2.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/glib/2.90.2: 502 files, 40.1MB
==> Upgrading harfbuzz
  15.1.0 -> 15.2.0 
==> Pouring harfbuzz--15.2.0.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/harfbuzz/15.2.0: 96 files, 16.7MB
==> Upgrading pango
  1.58.2 -> 1.59.0 
==> Pouring pango--1.59.0.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/pango/1.59.0: 69 files, 3.7MB
==> Upgrading aws-c-mqtt
  1.1.2_1 -> 1.1.5 
==> Pouring aws-c-mqtt--1.1.5.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/aws-c-mqtt/1.1.5: 22 files, 518.7KB
==> Upgrading pnpm
  12.18.0 -> 12.28.0 
==> Pouring pnpm--12.28.0.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/pnpm/12.28.0: 14 files, 47.3MB
==> Upgrading aws-c-auth
  1.0.3_1 -> 1.1.0 
==> Pouring aws-c-auth--1.1.0.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/aws-c-auth/1.1.0: 21 files, 420.5KB
==> Upgrading aws-c-s3
  1.5.2_1 -> 1.5.3 
==> Pouring aws-c-s3--1.5.3.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/aws-c-s3/1.5.3: 19 files, 483.4KB
==> Upgrading awscli
  2.39.6 -> 2.43.5 
==> Pouring awscli--2.43.5.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/awscli/2.43.5: 15,204 files, 182.5MB
==> Upgrading nspr
  4.40 -> 4.41 
==> Pouring nspr--4.41.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/nspr/4.41: 80 files, 1.2MB
==> Upgrading nss
  3.133 -> 3.135 
==> Pouring nss--3.135.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/nss/3.135: 217 files, 19MB
==> Upgrading certifi
  2026.10.23 -> 2026.11.20 
==> Pouring certifi--2026.11.20.all.bottle.tar.gz
🍺  /opt/homebrew/Cellar/certifi/2026.11.20: 70 files, 26.1KB
==> Upgrading librsvg
  2.63.4 -> 2.63.4_1 
==> Pouring librsvg--2.63.4_1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/librsvg/2.63.4_1: 21 files, 13.3MB
==> Upgrading d2
  0.9.0 -> 0.10.1 
==> Pouring d2--0.10.1.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/d2/0.10.1: 7 files, 41.3MB
==> Upgrading cloudflared
  2026.10.7 -> 2026.12.0 
==> Pouring cloudflared--2026.12.0.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/cloudflared/2026.12.0: 10 files, 26.3MB
==> Upgrading luajit
  2.1.1793383622 -> 2.1.1795877850 
==> Pouring luajit--2.1.1795877850.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/luajit/2.1.1795877850: 56 files, 2.2MB
==> Upgrading kubernetes-cli
  1.37.2 -> 1.37.4 
==> Pouring kubernetes-cli--1.37.4.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/kubernetes-cli/1.37.4: 261 files, 65.3MB
==> Upgrading poppler
  26.11.0 -> 26.12.0 
==> Pouring poppler--26.12.0.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/poppler/26.12.0: 446 files, 34.6MB
==> Upgrading neovim
  0.12.6 -> 0.12.7 
==> Pouring neovim--0.12.7.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/neovim/0.12.7: 2,112 files, 29.8MB
==> Upgrading ripgrep
  15.2.0 -> 16.0.0 
==> Pouring ripgrep--16.0.0.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/ripgrep/16.0.0: 14 files, 6.9MB
==> Upgrading imagemagick
  7.1.2-35 -> 7.1.2-36 
==> Pouring imagemagick--7.1.2-36.arm64_tahoe.bottle.1.tar.gz
🍺  /opt/homebrew/Cellar/imagemagick/7.1.2-36: 681 files, 28.8MB
==> Upgrading helm
  4.3.1 -> 4.3.3 
==> Pouring helm--4.3.3.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/helm/4.3.3: 69 files, 63.7MB
==> Upgrading aws-vault
  7.17.7 -> 7.19.4 
==> Pouring aws-vault--7.19.4.arm64_tahoe.bottle.tar.gz
🍺  /opt/homebrew/Cellar/aws-vault/7.19.4: 9 files, 34.4MB
==> Upgrading git
  2.56.0_2 -> 2.56.1 
==> Pouring git--2.56.1.arm64_tahoe.bottle.1.tar.gz
🍺  /opt/homebrew/Cellar/git/2.56.1: 1,741 files, 66.4MB
==> Upgrading stripe/stripe-cli/stripe
  1.55.8 -> 1.56.1 
[34m==>[0m [1m/opt/homebrew/Cellar/stripe/1.56.1/bin/stripe completion --shell bash[0m
[34m==>[0m [1m/opt/homebrew/Cellar/stripe/1.56.1/bin/stripe completion --shell zsh[0m
[34m==>[0m [1m/opt/homebrew/Cellar/stripe/1.56.1/bin/stripe completion --shell fish[0m
🍺  /opt/homebrew/Cellar/stripe/1.56.1: 8 files, 37.7MB, built in 6 seconds
==> Upgrading dbeaver-community
  26.2.4 -> 26.3.0
==> Backing up App 'DBeaver.app' to '/opt/homebrew/Caskroom/dbeaver-community/26.2.4/DBeaver.app'
==> Removing App '/Applications/DBeaver.app'
==> Unlinking Binary '/opt/homebrew/bin/dbeaver'
==> Moving App 'DBeaver.app' to '/Applications/DBeaver.app'
==> Linking Binary 'dbeaver' to '/opt/homebrew/bin/dbeaver'
==> Purging files for version 26.2.4 of Cask dbeaver-community
🍺  dbeaver-community was successfully upgraded!
==> Upgrading dotnet-sdk
  10.0.403 -> 11.0.101
==> Uninstalling packages with `sudo` (which may request your password)...
com.microsoft.dotnet.sharedframework.Microsoft.NETCore.App.10.0.14.component.osx.arm64
com.microsoft.dotnet.dev.10.0.403.component.osx.arm64
com.microsoft.dotnet.hostfxr.10.0.14.component.osx.arm64
com.microsoft.dotnet.pack.apphost.10.0.14.component.osx.arm64
com.microsoft.dotnet.pack.targeting.10.0.14.component.osx.arm64
com.microsoft.dotnet.sharedhost.component.osx.arm64
==> Unlinking Binary '/opt/homebrew/bin/dotnet'
==> Unlinking Binary '/opt/homebrew/bin/dnx'
==> Running installer for dotnet-sdk with `sudo` (which may request your password)...
installer: Package name is Microsoft .NET SDK 11.0.101 (arm64)
installer: Installing at base path /
installer: The install was successful.
==> Linking Binary 'dotnet' to '/opt/homebrew/bin/dotnet'
==> Linking Binary 'dnx' to '/opt/homebrew/bin/dnx'
==> Purging files for version 10.0.403 of Cask dotnet-sdk
🍺  dotnet-sdk was successfully upgraded!
==> Upgrading godot-mono
  4.6.2 -> 4.7.2
All dependencies satisfied.
==> Purging files for version 4.7.2 of Cask godot-mono
==> Upgrading grok-build-app
  3.25.9,5d4df965746c5d09740842fc0f1331ba1c15783d -> 3.33.38,a8bfc87b85413db79ee7568771c0de26b85f5150
==> Purging files for version 3.33.38,a8bfc87b85413db79ee7568771c0de26b85f5150 of Cask grok-build-app
==> Upgrading postman
  12.34.0 -> 12.40.2
==> Backing up App 'Postman.app' to '/opt/homebrew/Caskroom/postman/12.34.0/Postman.app'
==> Removing App '/Applications/Postman.app'
==> Moving App 'Postman.app' to '/Applications/Postman.app'
==> Purging files for version 12.34.0 of Cask postman
🍺  postman was successfully upgraded!
==> Upgrading visual-studio-code
  1.98.2 -> 1.149.1
==> Purging files for version 1.149.1 of Cask visual-studio-code
==> Cleanup
Removing: /opt/homebrew/Cellar/osv-scanner/2.7.0... (7 files, 54.3MB)
Removing: /opt/homebrew/Cellar/ca-certificates/2026-11-05... (5 files, 196.1KB)
Removing: /opt/homebrew/Cellar/nbytes/0.1.4... (9 files, 90.4KB)
Removing: /opt/homebrew/Cellar/d2/0.9.0... (7 files, 40.1MB)
Removing: /opt/homebrew/Cellar/dav1d/1.5.4... (16 files, 959.6KB)
Removing: /opt/homebrew/Cellar/cloudflared/2026.10.7... (10 files, 26.2MB)
Removing: /opt/homebrew/Cellar/simdjson/5.1.1... (19 files, 10.5MB)
Removing: /opt/homebrew/Cellar/llhttp/9.4.3... (15 files, 147.8KB)
Removing: /opt/homebrew/Cellar/stripe/1.55.8... (8 files, 37.1MB)
Removing: /opt/homebrew/Cellar/sqlite/3.54.1... (13 files, 5.4MB)
Removing: /opt/homebrew/Cellar/aws-vault/7.17.7... (9 files, 29.8MB)
Removing: /opt/homebrew/Cellar/libksba/1.8.1... (19 files, 536.9KB)
Removing: /opt/homebrew/Cellar/libffi/3.8.0... (18 files, 951.9KB)
Removing: /opt/homebrew/Cellar/aws-c-s3/1.5.2_1... (19 files, 483.2KB)
Removing: /opt/homebrew/Cellar/aws-c-auth/1.0.3_1... (21 files, 419.5KB)
Removing: /opt/homebrew/Cellar/merve/1.2.2_4... (19 files, 135.1KB)
Removing: /opt/homebrew/Cellar/aws-c-http/1.2.0... (24 files, 577.9KB)
Removing: /opt/homebrew/Cellar/pnpm/12.18.0... (14 files, 45MB)
Removing: /opt/homebrew/Cellar/libgcrypt/1.12.4... (24 files, 4.1MB)
Removing: /opt/homebrew/Cellar/ripgrep/15.2.0... (14 files, 6.8MB)
Removing: /opt/homebrew/Cellar/fmt/12.2.0... (31 files, 1.1MB)
Removing: /opt/homebrew/Cellar/mpg123/1.33.7... (34 files, 1.9MB)
Removing: /opt/homebrew/Cellar/aws-c-mqtt/1.1.2_1... (22 files, 518.7KB)
Removing: /opt/homebrew/Cellar/s2n/1.7.13... (28 files, 3MB)
Removing: /opt/homebrew/Cellar/librsvg/2.63.4... (21 files, 13.3MB)
Removing: /opt/homebrew/Cellar/aws-c-io/1.1.2... (43 files, 861.7KB)
Removing: /opt/homebrew/Cellar/gpgme/2.2.0... (29 files, 2.7MB)
Removing: /opt/homebrew/Cellar/zstd/1.5.7_1... (32 files, 2.3MB)
Removing: /opt/homebrew/Cellar/p11-kit/0.26.5... (33 files, 4.8MB)
Removing: /opt/homebrew/Cellar/ada-url/4.0.0_1... (56 files, 1.1MB)
Removing: /opt/homebrew/Cellar/pango/1.58.2... (69 files, 3.7MB)
Removing: /opt/homebrew/Cellar/helm/4.3.1... (69 files, 63.7MB)
Removing: /opt/homebrew/Cellar/luajit/2.1.1793383622... (56 files, 2.2MB)
Removing: /opt/homebrew/Cellar/nspr/4.40... (79 files, 1.2MB)
Removing: /opt/homebrew/Cellar/harfbuzz/15.1.0... (96 files, 16.4MB)
Removing: /opt/homebrew/Cellar/xz/5.8.4... (96 files, 2.7MB)
Removing: /opt/homebrew/Cellar/sdl3/3.4.20... (103 files, 6.3MB)
Removing: /opt/homebrew/Cellar/simdutf/9.3.3... (66 files, 2.1MB)
Removing: /opt/homebrew/Cellar/aws-c-common/1.0.5... (111 files, 1.1MB)
Removing: /opt/homebrew/Cellar/kubernetes-cli/1.37.2... (261 files, 65.2MB)
Removing: /opt/homebrew/Cellar/nss/3.133... (210 files, 19.1MB)
Removing: /opt/homebrew/Cellar/gh/2.103.3... (245 files, 39.5MB)
Removing: /opt/homebrew/Cellar/fontconfig/2.18.3... (102 files, 1.9MB)
Removing: /opt/homebrew/Cellar/certifi/2026.10.23... (70 files, 26.1KB)
Removing: /opt/homebrew/Cellar/libgpg-error/1.61... (50 files, 1.8MB)
Removing: /opt/homebrew/Cellar/ffmpeg/9.0.2_1... (290 files, 53.9MB)
Removing: /opt/homebrew/Cellar/pipx/1.18.14... (257 files, 3.2MB)
Removing: /opt/homebrew/Cellar/poppler/26.11.0... (447 files, 34.6MB)
Removing: /opt/homebrew/Cellar/gnutls/3.8.13_2... (1,289 files, 11.1MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/ca-certificates--2026-11-05... (109.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/merve--1.2.2_4... (33.1KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/osv-scanner--2.7.0... (19.5MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/stripe--1.55.8.tar.gz... (10.8MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/dav1d--1.5.4... (388.8KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/libksba--1.8.1... (182.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/simdjson--5.1.1... (2.1MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/sqlite--3.54.1... (2.5MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/d2--0.9.0... (16.9MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/cloudflared--2026.10.7... (9.5MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/llhttp--9.4.3... (38.3KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-vault--7.17.7... (10.5MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/libffi--3.8.0... (271KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-c-auth--1.0.3_1... (107.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-c-http--1.2.0... (170.1KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/pnpm--12.18.0... (22.3MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-c-s3--1.5.2_1... (149.5KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/fmt--12.2.0... (288.4KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/libgcrypt--1.12.4... (1.5MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/ripgrep--15.2.0... (2.1MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/ca-certificates_bottle_manifest--2026-09-25... (8.1KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-c-mqtt--1.1.2_1... (146.3KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/sqlite_bottle_manifest--3.54.1... (22.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/merve_bottle_manifest--1.2.2_4... (24.1KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/dav1d_bottle_manifest--1.5.4... (17.4KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/libksba_bottle_manifest--1.8.1... (41.1KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/cloudflared_bottle_manifest--2026.10.7... (13.4KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/osv-scanner_bottle_manifest--2.7.0... (13KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/llhttp_bottle_manifest--9.4.3... (16.9KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/simdjson_bottle_manifest--5.0.5... (13.8KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/d2_bottle_manifest--0.9.0... (15KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/mpg123--1.33.7... (648.9KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/s2n--1.7.13... (772KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-c-io--1.1.2... (228.3KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/librsvg--2.63.4... (4.9MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/ca-certificates_bottle_manifest--2026-11-05... (8.1KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/libffi_bottle_manifest--3.8.0... (16.9KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-vault_bottle_manifest--7.17.7... (12.9KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-c-auth_bottle_manifest--1.0.3_1... (60.8KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-c-http_bottle_manifest--1.2.0... (50.1KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-c-s3_bottle_manifest--1.5.2_1... (71.4KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/pnpm_bottle_manifest--12.18.0... (13KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/simdjson_bottle_manifest--5.1.1... (13.8KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-c-mqtt_bottle_manifest--1.1.2_1... (55.4KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/libgcrypt_bottle_manifest--1.12.4... (28.5KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/fmt_bottle_manifest--12.2.0... (9.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/ripgrep_bottle_manifest--15.2.0-1... (28.7KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/gpgme--2.2.0... (794.4KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/p11-kit--0.26.5... (993.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/mpg123_bottle_manifest--1.33.7-1... (14.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/s2n_bottle_manifest--1.7.13... (23.2KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/librsvg_bottle_manifest--2.63.4... (219.4KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-c-io_bottle_manifest--1.1.2... (39.3KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/ada-url--4.0.0_1... (336KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/pango--1.58.2... (901KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/helm--4.3.1... (18.8MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/luajit--2.1.1793383622... (920.3KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/p11-kit_bottle_manifest--0.26.5-1... (27.4KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/gpgme_bottle_manifest--2.2.0... (183.7KB)
Removing: /opt/homebrew/Cellar/imagemagick/7.1.2-35... (681 files, 28.7MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/nspr--4.40... (330.9KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/ada-url_bottle_manifest--4.0.0_1... (29.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/sdl3--3.4.20... (1.6MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/xz--5.8.4... (788.8KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/pango_bottle_manifest--1.58.2-1... (167.7KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/luajit_bottle_manifest--2.1.1793383622... (13.4KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/helm_bottle_manifest--4.3.1... (13.1KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/simdutf--9.3.3... (417.1KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/harfbuzz--15.1.0... (4.4MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/nspr_bottle_manifest--4.40... (17.4KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/xz_bottle_manifest--5.8.4... (14.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/sdl3_bottle_manifest--3.4.20... (110.9KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/certifi--2026.10.23... (7.2KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/simdutf_bottle_manifest--9.3.2... (19.7KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/harfbuzz_bottle_manifest--15.1.0... (158.2KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-c-common--1.0.5... (257.4KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/fontconfig--2.18.3... (451.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/nss--3.133... (6.2MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/gh--2.103.3... (13.8MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/simdutf_bottle_manifest--9.3.3... (19.7KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/kubernetes-cli--1.37.2... (19MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/certifi_bottle_manifest--2026.10.23... (12.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/nss_bottle_manifest--3.133... (36.5KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/aws-c-common_bottle_manifest--1.0.5... (12.9KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/fontconfig_bottle_manifest--2.18.3... (56.3KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/gh_bottle_manifest--2.103.3... (12.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/kubernetes-cli_bottle_manifest--1.37.2... (13.5KB)
Removing: /opt/homebrew/Cellar/glib/2.90.1... (502 files, 40.1MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/ffmpeg--9.0.2_1... (21.5MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/ffmpeg_bottle_manifest--9.0.2_1... (180.4KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/pipx--1.18.14... (619.5KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/pipx_bottle_manifest--1.18.14... (59.4KB)
Removing: /opt/homebrew/Cellar/git/2.56.0_2... (1,735 files, 66.3MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/poppler--26.11.0... (10MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/poppler_bottle_manifest--26.11.0... (333KB)
Removing: /opt/homebrew/Cellar/neovim/0.12.6... (2,112 files, 29.8MB)
Removing: /opt/homebrew/Cellar/node/26.13.0_2... (2,077 files, 75.2MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/imagemagick--7.1.2-35... (11.1MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/imagemagick_bottle_manifest--7.1.2-35... (191.5KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/glib--2.90.1... (9.4MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/glib_bottle_manifest--2.90.1-1... (73.1KB)
Removing: /opt/homebrew/Cellar/python@3.15/3.15.2... (4,260 files, 86.6MB)
Removing: /opt/homebrew/Cellar/openssl@4/4.1.0... (6,869 files, 24.6MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/git--2.56.0_2... (24.2MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/git_bottle_manifest--2.56.0_2... (125.5KB)
Removing: /opt/homebrew/Cellar/bitwarden-cli/2026.10.1... (10,166 files, 56.8MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/neovim--0.12.6... (8.2MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/neovim_bottle_manifest--0.12.6... (59KB)
Removing: /opt/homebrew/Cellar/openssl@3/3.5.9... (7,596 files, 37.3MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/node--26.13.0_2... (21.3MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/node_bottle_manifest--26.12.0... (150.3KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/node_bottle_manifest--26.13.0_2... (151.1KB)
Removing: /opt/homebrew/Cellar/awscli/2.39.6... (15,011 files, 173.4MB)
Removing: /opt/homebrew/Cellar/go/1.27.3... (15,595 files, 240MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/python@3.15--3.15.2... (20.3MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/python@3.15_bottle_manifest--3.15.2... (108.7KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/openssl@4--4.1.0... (11.5MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/openssl@4_bottle_manifest--4.0.3... (19.5KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/openssl@4_bottle_manifest--4.1.0... (19.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/openssl@3--3.5.9... (10.8MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/openssl@3_bottle_manifest--3.5.9... (20.3KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/bitwarden-cli--2026.10.1... (14.5MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/bitwarden-cli_bottle_manifest--2026.10.1... (132.6KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/awscli--2.39.6... (24MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/awscli_bottle_manifest--2.39.6... (141.7KB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/go--1.27.3... (67.7MB)
Removing: /Users/sandroguerreiro/Library/Caches/Homebrew/go_bottle_manifest--1.27.3... (12.8KB)
Disable this behaviour by setting `HOMEBREW_NO_INSTALL_CLEANUP=1`.
Hide these hints with `HOMEBREW_NO_ENV_HINTS=1` (see `man brew`).
==> Caveats
zsh completions have been installed to:
  /opt/homebrew/share/zsh/site-functions
zsh completions and functions have been installed to:
  /opt/homebrew/share/zsh/site-functions
==> ffmpeg
ffmpeg-full includes additional tools and libraries that are not included in the regular ffmpeg formula.
==> node
Single Executable Application is disabled as it doesn't work with shared libnode.

The following node executables are shadowed by commands in /Users/sandroguerreiro/.nvm/versions/node/v22.23.1/bin:
node
npm
npx
Running these by name will not invoke the version provided by Homebrew
because the shadowing commands come earlier in your PATH.
Disable this behaviour by setting `HOMEBREW_NO_PATH_SHADOW_CHECK=1`.
Hide these hints with `HOMEBREW_NO_ENV_HINTS=1` (see `man brew`).
==> awscli
The "examples" directory has been installed to:
  /opt/homebrew/share/awscli/examples
==> cloudflared
To start cloudflared now and restart at login:
  brew services start cloudflared
Or, if you don't want/need a background service you can just run:
  /opt/homebrew/opt/cloudflared/bin/cloudflared
==> imagemagick
imagemagick-full includes additional tools and libraries that are not included in the regular imagemagick formula.
==> git
The Tcl/Tk GUIs (e.g. gitk, git-gui) are now in the `git-gui` formula.
Subversion interoperability (git-svn) is now in the `git-svn` formula.
==> stripe
❤ Thanks for installing the Stripe CLI! If this is your first time using the CLI, be sure to run `stripe login` first.

Uninstalling: Homebrew preserves your Stripe CLI plugins and configuration when it
removes the stripe binary. To remove plugins too, run `stripe plugin uninstall --all`
before `brew uninstall stripe`, while the stripe binary is still available.
==> Upgraded 63 outdated packages
sqlite                    3.54.1         -> 3.55.0
ca-certificates           2026-11-05     -> 2026-12-03
openssl@3                 3.5.9          -> 3.5.10
libffi                    3.8.0          -> 3.8.3
llhttp                    9.4.3          -> 9.5.0
osv-scanner               2.7.0          -> 2.7.1
dav1d                     1.5.4          -> 1.5.5
mpg123                    1.33.7         -> 1.34.1
openssl@4                 4.1.0          -> 4.1.1
sdl3                      3.4.20         -> 3.4.22
xz                        5.8.4          -> 5.8.5
ffmpeg                    9.0.2_1        -> 9.1
simdutf                   9.3.3          -> 9.5.1
merve                     1.2.2_4        -> 1.2.3
fmt                       12.2.0         -> 12.2.1
ada-url                   4.0.0_1        -> 4.1.1_1
nbytes                    0.1.4          -> 0.1.5
simdjson                  5.1.1          -> 5.4.1
zstd                      1.5.7_1        -> 1.6.0
node                      26.13.0_2      -> 26.14.0_2
bitwarden-cli             2026.10.1      -> 2026.11.1
libgpg-error              1.61           -> 1.62
libksba                   1.8.1          -> 1.9.2
p11-kit                   0.26.5         -> 0.26.6
gnutls                    3.8.13_2       -> 3.8.14
libgcrypt                 1.12.4         -> 1.12.5
gpgme                     2.2.0          -> 2.3.1
go                        1.27.3         -> 1.27.5
gh                        2.103.3        -> 2.106.1
aws-c-common              1.0.5          -> 1.0.7
s2n                       1.7.13         -> 1.7.15
aws-c-io                  1.1.2          -> 1.1.4
aws-c-http                1.2.0          -> 1.3.1
python@3.15               3.15.2         -> 3.15.3
pipx                      1.18.14        -> 1.19.3
fontconfig                2.18.3         -> 2.18.4
glib                      2.90.1         -> 2.90.2
harfbuzz                  15.1.0         -> 15.2.0
pango                     1.58.2         -> 1.59.0
aws-c-mqtt                1.1.2_1        -> 1.1.5
pnpm                      12.18.0        -> 12.28.0
aws-c-auth                1.0.3_1        -> 1.1.0
aws-c-s3                  1.5.2_1        -> 1.5.3
awscli                    2.39.6         -> 2.43.5
nspr                      4.40           -> 4.41
nss                       3.133          -> 3.135
certifi                   2026.10.23     -> 2026.11.20
librsvg                   2.63.4         -> 2.63.4_1
d2                        0.9.0          -> 0.10.1
cloudflared               2026.10.7      -> 2026.12.0
luajit                    2.1.1793383622 -> 2.1.1795877850
kubernetes-cli            1.37.2         -> 1.37.4
poppler                   26.11.0        -> 26.12.0
neovim                    0.12.6         -> 0.12.7
ripgrep                   15.2.0         -> 16.0.0
imagemagick               7.1.2-35       -> 7.1.2-36
helm                      4.3.1          -> 4.3.3
aws-vault                 7.17.7         -> 7.19.4
git                       2.56.0_2       -> 2.56.1
stripe/stripe-cli/stripe  1.55.8         -> 1.56.1
dbeaver-community         26.2.4         -> 26.3.0
dotnet-sdk                10.0.403       -> 11.0.101
postman                   12.34.0        -> 12.40.2 from fighting it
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
