-- 268050's Lua and Manifest Created by Hubcap Manifest
-- The Evil Within
-- Created: September 19, 2026 at 01:04:23 EDT
-- Website: https://hubcapmanifest.com/
-- Build: 2708258 (public branch)
-- Build Date: April 20, 2018 at 16:05:10 EDT (1524254710)
-- Total Depots: 6
-- Total DLCs: 5
-- Shared Depots: 2

-- MAIN APPLICATION
addappid(268050, 1, "217a485f3ff7ca992a54feb9d8deb926854fe87de5349ef07f5a464f64daef9d") -- The Evil Within
-- MAIN APP DEPOTS
addappid(268053, 1, "84748307b8aaef4518f3657e9d2250072898e781824478f78f33197b5c157d10") -- Game Content Final
setManifestid(268053, "3063496017212715396", 41964249113)
-- SHARED DEPOTS (from other apps)
addappid(228990, 1, "44d8c45ce229a11c4f231a3d2a350eaf80b0d69a8af938ec7ccca720f694b0e8") -- DirectX Jun 2010 Redist (Shared from App 228980)
setManifestid(228990, "1829726630299308803", 102931551)
addappid(446950, 1, "bf30aa6a29252e5fedf5bb424228fa5549eb907f08ffebe3769e98c9d32e36cd") -- The Evil Within - Soundtrack (446950) Depot (Shared from App 446950)
setManifestid(446950, "8864889076466158208", 135753984)
-- DLCS WITH DEDICATED DEPOTS
-- The Evil Within The Assignment (AppID: 345980)
addappid(345980) --Dlcname The Evil Within The Assignment
addappid(268051, 1, "93ee80eca527bcfb7d775351a682fee43cb7e507105958ade0b022e19a59f4d0") -- The Evil Within The Assignment - The Assignment
setManifestid(268051, "133536520792078154", 8009294245)
-- The Evil Within The Consequence (AppID: 354710)
addappid(354710) --Dlcname The Evil Within The Consequence
addtoken(354710, "4391196372988051497")
addappid(268052, 1, "2f35291eae1dedeb25ab35a40987c05dee10afd39883acdd1eb86f411ffbdc01") -- The Evil Within The Consequence - The Consequence
setManifestid(268052, "1263818844251762323", 8414449739)
-- The Evil Within The Executioner (AppID: 359930)
addappid(359930) --Dlcname The Evil Within The Executioner
addappid(359930, 1, "bad4fe532d4b0af4716ada1632250ca9a4993e693615aee74b8a5cd50872b8e2") -- The Evil Within The Executioner - The Executioner (359930) Depot
setManifestid(359930, "5306620168622236739", 4777627403)
-- DLCS WITHOUT DEDICATED DEPOTS
addappid(318750) --Dlcname The Evil Within Season Pass --NoDepot
addtoken(318750, "6843027824690960282")
addappid(318751) --Dlcname The Fighting Chance Pack --NoDepot
addtoken(318751, "815011547124599054")
-- EMPTY DEPOTS (no content on any branch)
-- addappid(318751) -- Depot 318751 (empty depot)
