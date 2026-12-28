# Bagian 2 — Aset Tampilan, Resource & Model AI

Bagian dari APK **Narawastra** (`id.narawastra.narawastra_flutter`, versi 1.0.0).

## Isi
| File/Folder | Fungsi |
|---|---|
| `assets/flutter_assets/assets/images/` | Gambar aplikasi: splash screen, logo, latar & tombol login (Google/Facebook), foto batik (cap, tulis, kemeja, workshop canting), heritage walking tour, jalan Kauman |
| `assets/flutter_assets/fonts/`, `packages/cupertino_icons/` | Font ikon Material & Cupertino (iOS-style) |
| `assets/flutter_assets/shaders/` | Shader GPU untuk efek animasi (ink sparkle, stretch) |
| `assets/flutter_assets/*.json, *.bin, NOTICES.Z` | Daftar aset, daftar font, dan lisensi open-source |
| `assets/mlkit_barcode_models/*.tflite` | Model AI TensorFlow Lite Google ML Kit untuk mendeteksi & membaca barcode/QR code lewat kamera |
| `assets/dexopt/` | Baseline profile supaya aplikasi lebih cepat dibuka |
| `res/` | Resource Android (ikon launcher, layout, drawable 9-patch, style) — nama file sudah diacak (obfuscated) oleh R8 |
| `resources.arsc` | Tabel indeks resource (string, warna, dimensi, ID) |
| `RENAMED_FILES.txt` | 4 file yang namanya hanya beda huruf besar/kecil, di-rename agar bisa disimpan di Windows |
| `potongan_apk_asli/` | Potongan biner ke-2 dari 4 |
