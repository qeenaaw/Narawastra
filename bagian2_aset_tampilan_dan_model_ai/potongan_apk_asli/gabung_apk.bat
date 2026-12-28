@echo off
REM Gabungkan 4 potongan menjadi APK asli.
REM Kumpulkan app-release.apk.part1 s/d part4 (dari 4 repo anggota) ke folder yang sama dengan file ini, lalu jalankan.
copy /b app-release.apk.part1 + app-release.apk.part2 + app-release.apk.part3 + app-release.apk.part4 app-release.apk
certutil -hashfile app-release.apk SHA256
echo Bandingkan hash di atas dengan isi SHA256_asli.txt
pause
