-- 1501750's Lua and Manifest Created by Hubcap Manifest
-- Lords of the Fallen
-- Created: December 11, 2026 at 08:01:44 EST
-- Website: https://hubcapmanifest.com/
-- Build: 27261292 (public branch)
-- Build Date: December 09, 2026 at 09:16:17 EST (1796825777)
-- Total Depots: 4
-- Total DLCs: 6
-- Shared Depots: 2

-- MAIN APPLICATION
addappid(1501750, 1, "9261de977f856f0e4692f776b48a98c82ad2e985af676a954b7a2badee8d5802") -- Lords of the Fallen
-- MAIN APP DEPOTS
addappid(1501751, 1, "c86a5d17ac060ed8c27bc9840a5eb75890d5d8cf1908993635a947d13a30076b") -- Depot 1501751
setManifestid(1501751, "3544897181702518331", 35072626846)
-- SHARED DEPOTS (from other apps)
addappid(228989, 1, "ad69276eb476cf06c40312df7376d63deac0c838b9a2767005be8bb306ffb853") -- VC 2022 Redist (Shared from App 228980)
setManifestid(228989, "2779919052309208394", 25781643)
addappid(228990, 1, "44d8c45ce229a11c4f231a3d2a350eaf80b0d69a8af938ec7ccca720f694b0e8") -- DirectX Jun 2010 Redist (Shared from App 228980)
setManifestid(228990, "1829726630299308803", 102931551)
-- DLCS WITH DEDICATED DEPOTS
-- Lords of the Fallen - Artbook (AppID: 2387920)
addappid(2387920) --Dlcname Lords of the Fallen - Artbook
addappid(2387921, 1, "e69a9bfb62c1ca78c5fbb00518ff2251ada2f55dadfdbe8d842ee5174c83c3ac") -- Lords of the Fallen - Artbook - Depot 2387921
setManifestid(2387921, "6553904194185226573", 185781686)
-- DLCS WITHOUT DEDICATED DEPOTS
addappid(2370550) --Dlcname Lords of the Fallen - Legendary Pack --NoDepot
addappid(2387870) --Dlcname Lords of the Fallen - Starting Boost --NoDepot
addappid(2387880) --Dlcname Lords of the Fallen - Dark Crusader Starting Class --NoDepot
addappid(2387890) --Dlcname Lords of the Fallen - Precious Metals Armour Tincts --NoDepot
addappid(3563510) --Dlcname Lords of the Fallen - Full Entitlement --NoDepot
addtoken(3563510, "12781093736831381796")
