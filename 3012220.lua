-- 3012220's Lua and Manifest Created by Hubcap Manifest
-- Double Dragon Revive
-- Created: September 19, 2026 at 20:47:25 EDT
-- Website: https://hubcapmanifest.com/
-- Build: 23461852 (public branch)
-- Build Date: May 28, 2026 at 20:33:21 EDT (1780014801)
-- Total Depots: 4
-- Total DLCs: 1
-- Shared Depots: 2

-- MAIN APPLICATION
addappid(3012220, 1, "ce36553dab3294f781c66245743f17d5121fae23015b00bd31cf2c4e03098b16") -- Double Dragon Revive
-- MAIN APP DEPOTS
addappid(3012221, 1, "fbfa5df59dd28a25b63459f8d9071a821fe32bd1b1047f3d04e720fab6c1601f") -- Depot 3012221
setManifestid(3012221, "4519109501072660107", 12265538749)
-- SHARED DEPOTS (from other apps)
addappid(228989, 1, "ad69276eb476cf06c40312df7376d63deac0c838b9a2767005be8bb306ffb853") -- VC 2022 Redist (Shared from App 228980)
setManifestid(228989, "5753583882400741046", 25674515)
addappid(228990, 1, "44d8c45ce229a11c4f231a3d2a350eaf80b0d69a8af938ec7ccca720f694b0e8") -- DirectX Jun 2010 Redist (Shared from App 228980)
setManifestid(228990, "1829726630299308803", 102931551)
-- DLCS WITH DEDICATED DEPOTS
-- Double Dragon Revive Deluxe Edition Upgrade Kit (AppID: 3386970)
addappid(3386970) --Dlcname Double Dragon Revive Deluxe Edition Upgrade Kit
addtoken(3386970, "10788251612845804370")
addappid(3386970, 1, "9ab6b7f58a2ef7e15cead63972f671a94818faa6c45f8ffb7a758ab7462a18c1") -- Double Dragon Revive Deluxe Edition Upgrade Kit - Depot 3386970
setManifestid(3386970, "687333521733178004", 301539092)
-- EMPTY DEPOTS (no content on any branch)
-- addappid(3012222) -- Depot 3012222 (empty depot)
-- addappid(3012229) -- Depot 3012229 (empty depot)
