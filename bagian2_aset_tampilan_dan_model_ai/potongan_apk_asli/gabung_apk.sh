#!/bin/sh
# Gabungkan 4 potongan menjadi APK asli (Linux/macOS)
cat app-release.apk.part1 app-release.apk.part2 app-release.apk.part3 app-release.apk.part4 > app-release.apk
sha256sum app-release.apk 2>/dev/null || shasum -a 256 app-release.apk
echo "Bandingkan hash di atas dengan isi SHA256_asli.txt"
