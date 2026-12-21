local addonName, BossW = ...

if GetLocale() ~= "frFR" then return end

local L = BossW.L

-- ============================================================
-- TABS
-- ============================================================
L["Layout"]      = "Disposition"
L["Bars"]        = "Barres"
L["Cast Bar"]    = "Incantation"
L["Text"]        = "Texte"
L["Raid Marker"] = "Marqueur"
L["Auras"]       = "Auras"
L["Profiles"]    = "Profils"
L["About"]       = "À propos"
L["Changelog"]   = "Nouveautés"
L["Classic / SoD"] = "Classic / SoD"

-- ============================================================
-- SoD page
-- ============================================================
L["Detection"] = "Détection"
L["Capacity"]  = "Capacité"
L["This tab only applies to Classic Era / Season of Discovery."] =
    "Cet onglet ne s'applique qu'à Classic Era / Saison de Découverte."
L["On Classic Era / SoD, boss1..5 unit IDs don't exist. BossWatch fills the frames by scanning your target, your mouseover and visible enemy nameplates. Enable enemy nameplates (Ctrl-V) for auto-detection to work."] =
    "Sur Classic Era / SoD, les identifiants d'unité boss1..5 n'existent pas. BossWatch remplit les frames en scannant ta cible, ton survol et les nameplates ennemies visibles. Active les nameplates ennemies (Ctrl-V) pour que la détection automatique fonctionne."
L["Include world bosses"]     = "Inclure les world bosses"
L["Track NPCs classified by the game as 'worldboss' (large open-world bosses)."] =
    "Suit les PNJ classés 'worldboss' par le jeu (gros boss en monde ouvert)."
L["Include rare elites"]      = "Inclure les élites rares"
L["Track NPCs classified as 'rareelite' (silver dragon + elite border)."] =
    "Suit les PNJ classés 'rareelite' (dragon argenté + bordure élite)."
L["Include elites"]           = "Inclure les élites"
L["Track NPCs classified as 'elite' (the standard elite gold border). Most raid/dungeon bosses qualify here."] =
    "Suit les PNJ classés 'elite' (bordure dorée standard). La plupart des boss de raid/donjon entrent ici."
L["Include rares (non-elite)"] = "Inclure les rares (non-élite)"
L["Track NPCs classified as 'rare' (silver dragon, no elite border). OFF by default — adds noise from regular open-world rares."] =
    "Suit les PNJ classés 'rare' (dragon argenté, sans bordure élite). Désactivé par défaut — ajoute du bruit avec les rares classiques du monde ouvert."
L["Max simultaneous frames"]  = "Frames simultanées max"
L["How many elite NPCs can be displayed at once. Changing this requires a /reload."] =
    "Combien de PNJ élite peuvent s'afficher en même temps. Changer cette valeur nécessite un /reload."
L["Release delay (seconds)"]  = "Délai de libération (secondes)"
L["After a tracked unit's nameplate goes missing AND combat ends, BossWatch frees its slot after this many seconds."] =
    "Quand la nameplate d'un PNJ suivi disparaît ET que le combat se termine, BossWatch libère son slot après ce délai."
L["Actions"]                  = "Actions"
L["Clear all detected slots"] = "Vider tous les slots détectés"
L["Slots cleared — they will refill from current target / nameplates."] =
    "Slots vidés — ils se rempliront à partir de la cible / nameplates actuelles."
L["Frees every slot manually. Useful if a slot is stuck on a despawned mob."] =
    "Libère manuellement chaque slot. Utile si un slot reste bloqué sur un mob disparu."
L["enable enemy nameplates (Ctrl-V) for SoD elite auto-detection"] =
    "active les nameplates ennemies (Ctrl-V) pour la détection auto des élites SoD"
L["⚠ Classic Era / SoD build — bosses are detected via target + nameplates (see the Classic / SoD tab). Report bugs!"] =
    "⚠ Build Classic Era / SoD — les boss sont détectés via la cible + nameplates (voir l'onglet Classic / SoD). Reporte les bugs !"
L["⚠ On Retail Midnight 12.0+, Blizzard restricts access to the aura source on hostile units (secret-tagged fields). 'Only mine' / 'Hide mine' may misclassify some boss debuffs — no boss-frame addon has a clean workaround right now."] =
    "⚠ Sur Retail Midnight 12.0+, Blizzard restreint l'accès à la source des auras sur les unités hostiles (champs secret-tagged). 'Seulement les miennes' / 'Cacher les miennes' peuvent mal classifier certains debuffs de boss — aucun addon de boss frame ne contourne ça proprement pour l'instant."
L["cannot move frames in combat"] = "impossible de déplacer les frames en combat"
L["Hide on single-boss encounters"] = "Cacher sur les combats à un seul boss"
L["When ON, BossWatch stays hidden on 1-boss fights (Blizzard's own target frame is enough there) and only appears when 2+ bosses are engaged (Council-style encounters)."] =
    "Quand ON, BossWatch reste caché sur les combats à 1 boss (le target frame Blizzard suffit) et n'apparaît que quand 2+ boss sont engagés (encounters style Council)."

-- ============================================================
-- PROFILES PAGE
-- ============================================================
L["Active profile"]                              = "Profil actif"
L["Character:"]                                  = "Personnage :"
L["New..."]                                      = "Nouveau..."
L["Reset"]                                       = "Réinitialiser"
L["Delete"]                                      = "Supprimer"
L["Name of the new profile (copies current settings):"] = "Nom du nouveau profil (copie les réglages actuels) :"
L["Name for the imported profile:"]              = "Nom du profil à importer :"
L["Reset profile '%s' to defaults?"]             = "Réinitialiser le profil '%s' aux valeurs par défaut ?"
L["Delete profile '%s'?"]                        = "Supprimer le profil '%s' ?"
L["cannot delete Default"]                       = "impossible de supprimer Default"
L["profile '%s' created"]                        = "profil '%s' créé"
L["profile '%s' imported"]                       = "profil '%s' importé"
L["import failed:"]                              = "échec de l'import :"
L["import box is empty"]                         = "la zone d'import est vide"
L["Export"]                                      = "Exporter"
L["Import"]                                      = "Importer"
L["Refresh export"]                              = "Rafraîchir l'export"
L["Select all"]                                  = "Tout sélectionner"
L["Import as new profile..."]                    = "Importer comme nouveau profil..."

-- ============================================================
-- WINDOW
-- ============================================================
L["BossWatch — Options"] = "BossWatch — Options"

-- ============================================================
-- LAYOUT PAGE
-- ============================================================
L["Unlock / Lock Mover"] = "Déverrouiller / Verrouiller"
L["Test:"]               = "Test :"
L["Off"]                 = "Off"
L["Enable"]              = "Activé"
L["Hide Blizzard"]       = "Cacher Blizzard"
L["Show minimap icon"]   = "Afficher l'icône minicarte"
L["left-click: options"] = "clic gauche : options"
L["right-click: toggle mover"] = "clic droit : afficher / cacher le mover"
L["Anchor"]              = "Ancrage"
L["Grow Direction"]      = "Direction"
L["Down"]                = "Bas"
L["Up"]                  = "Haut"
L["Offset X"]            = "Décalage X"
L["Offset Y"]            = "Décalage Y"
L["Width"]               = "Largeur"
L["Height"]              = "Hauteur"
L["Spacing"]             = "Espacement"
L["Scale"]               = "Échelle"
L["Portrait Position"]   = "Position du portrait"
L["Portrait Size"]       = "Taille du portrait"
L["Left"]                = "Gauche"
L["Right"]               = "Droite"
L["Hidden"]              = "Caché"

-- 9-point anchor
L["Top Left"]     = "Haut gauche"
L["Top"]          = "Haut"
L["Top Right"]    = "Haut droite"
L["Center"]       = "Centre"
L["Bottom Left"]  = "Bas gauche"
L["Bottom"]       = "Bas"
L["Bottom Right"] = "Bas droite"

-- ============================================================
-- BARS PAGE
-- ============================================================
L["Health Texture"]          = "Texture vie"
L["Power Texture"]           = "Texture ressource"
L["Background Texture"]      = "Texture du fond"
L["Show Power Bar"]          = "Afficher la ressource"
L["Power Bar Height"]        = "Hauteur ressource"
L["Health Color"]            = "Couleur de la vie"
L["Reaction (Blizzard)"]     = "Réaction (Blizzard)"
L["Class fallback"]          = "Couleur de classe"
L["Custom static"]           = "Personnalisée"
L["Static color"]            = "Couleur statique"
L["Click to choose a color"] = "Cliquer pour choisir une couleur"
L["Frame background alpha"]  = "Alpha fond du cadre"
L["HP background alpha"]     = "Alpha fond vie"
L["Power background alpha"]  = "Alpha fond ressource"

-- Target Highlight
L["Target Highlight"]         = "Surbrillance de la cible"
L["Highlight current target"] = "Surligner la cible actuelle"
L["Animate (pulse)"]          = "Animer (pulsation)"
L["Border color"]             = "Couleur de la bordure"
L["Border thickness"]         = "Épaisseur de la bordure"
L["Thickness"]                = "Épaisseur"
L["Color mode"]               = "Mode de couleur"
L["Static"]                   = "Statique"
L["Class color"]              = "Couleur de classe"
L["Reaction"]                 = "Réaction"

-- ============================================================
-- CAST BAR PAGE
-- ============================================================
L["Cast Bar Texture"]        = "Texture incantation"
L["Show Cast Bar"]           = "Afficher l'incantation"
L["Detached"]                = "Détachée"
L["Frame bg wraps cast zone"] = "Fond du cadre couvre la zone cast"
L["Cast Bar Height"]         = "Hauteur"
L["Icon Position"]           = "Position icône"
L["Cast bg alpha"]           = "Alpha fond"
L["Detached Anchor"]         = "Ancrage détaché"
L["Detached Width (0=auto)"] = "Largeur détachée (0=auto)"
L["Detached Offset X"]       = "Décalage X détaché"
L["Detached Offset Y"]       = "Décalage Y détaché"

-- ============================================================
-- TEXT PAGE
-- ============================================================
L["Show Name"]               = "Afficher le nom"
L["Name Position"]           = "Position du nom"
L["Name Offset X"]           = "Décalage X nom"
L["Name Offset Y"]           = "Décalage Y nom"
L["Name max length (0=off)"] = "Longueur max nom (0=off)"
L["Show Health Text"]        = "Afficher texte vie"
L["HP text position"]        = "Position texte vie"
L["HP text Offset X"]        = "Décalage X texte vie"
L["HP text Offset Y"]        = "Décalage Y texte vie"
L["HP format"]               = "Format vie"
L["Show Power Text"]         = "Afficher texte ressource"
L["Power format"]            = "Format ressource"
L["Percent (50%)"]           = "Pourcentage (50%)"
L["Raw (Blizzard native)"]   = "Brut (natif Blizzard)"
L["Current"]                 = "Actuel"
L["Current (raw)"]           = "Actuel (brut)"
L["Current (50M)"]           = "Actuel (50M)"
L["Current + Percent"]       = "Actuel + pourcentage"
L["Current / Max"]           = "Actuel / Max"

-- Font block
L["Font (applies to all text)"] = "Police (s'applique à tous les textes)"
L["Font"]         = "Police"
L["Font Size"]    = "Taille de police"
L["Outline"]      = "Contour"
L["None"]         = "Aucun"
L["Thick Outline"] = "Contour épais"

-- ============================================================
-- RAID MARKER PAGE
-- ============================================================
L["Show Raid Target Icon"] = "Afficher le marqueur de raid"
L["Position the raid target icon (skull, cross, star...) on each boss frame."] =
    "Positionne le marqueur de raid (crâne, croix, étoile…) sur chaque cadre de boss."
L["Size"]  = "Taille"
L["Alpha"] = "Alpha"

-- ============================================================
-- AURAS PAGE
-- ============================================================
L["Show Auras"]         = "Afficher les auras"
L["Filter"]             = "Filtre"
L["Debuffs (HARMFUL)"]  = "Affaiblissements (HARMFUL)"
L["Buffs (HELPFUL)"]    = "Améliorations (HELPFUL)"
L["Source"]             = "Source"
L["All (Blizzard-like)"] = "Toutes (style Blizzard)"
L["Only mine"]          = "Uniquement les miennes"
L["Hide mine"]          = "Cacher les miennes"
L["Boss-cast only"]     = "Lancées par le boss uniquement"
L["Max Count"]          = "Nombre max"
L["Show Stacks"]        = "Afficher les stacks"
L["Show Timer"]         = "Afficher le timer"
L["Grow X"]             = "Sens horizontal"
L["Timer Placement"]    = "Position du timer"
L["Inside (centered)"]  = "Dedans (centré)"
L["Below icon"]         = "Sous l'icône"
L["Above icon"]         = "Au-dessus de l'icône"

-- ============================================================
-- BLIZZARD SETTINGS REGISTRATION
-- ============================================================
L["Custom boss target frames — v%s\nClick the button below to open the BossWatch configuration panel."] =
    "Cadres de boss personnalisés — v%s\nCliquez sur le bouton ci-dessous pour ouvrir le panneau de configuration de BossWatch."
L["Open BossWatch options"]                = "Ouvrir les options de BossWatch"
L["You can also use the slash command: /bossw"] = "Vous pouvez aussi utiliser la commande : /bossw"

-- ============================================================
-- SLASH / CHAT
-- ============================================================
L["commands:"]                  = "commandes :"
L["open options"]               = "ouvrir les options"
L["toggle mover"]               = "afficher / cacher le mover"
L["simulate N bosses (0-5)"]    = "simuler N boss (0 à 5)"
L["reset all settings + reload"] = "réinitialiser et recharger l'UI"
L["|cffeda55fBossWatch|r v%s loaded — type |cffffff00/bossw|r for options"] =
    "|cffeda55fBossWatch|r v%s chargé — tapez |cffffff00/bossw|r pour les options"

-- ============================================================
-- ABOUT PAGE
-- ============================================================
L["Custom boss target frames for WoW Retail / Midnight 12.0."] =
    "Cadres de boss personnalisés pour WoW Retail / Midnight 12.0."
L["Author:"]                = "Auteur :"
L["GitHub repository:"]     = "Dépôt GitHub :"
L["Report an issue:"]       = "Signaler un problème :"
L["Slash commands"]         = "Commandes slash"
L["Click a URL to select it, then Ctrl+C to copy."] =
    "Cliquez sur une URL pour la sélectionner, puis Ctrl+C pour copier."

-- ============================================================
-- BETA UI: SECTION HEADERS + TOOLTIPS
-- ============================================================
L["Position"]           = "Position"
L["Texture"]            = "Texture"
L["Overwrite existing profile '%s'?"] = "Écraser le profil existant « %s » ?"
L["Discord (support / bugs / suggestions):"] = "Discord (support / bugs / suggestions) :"
L["3 blocks (compact)"]     = "3 blocs (compact)"
L["4 blocks (name on top)"] = "4 blocs (nom au-dessus)"
L["3 blocks: name is overlaid on the HP bar (compact). 4 blocks: name has its own dedicated row above the HP bar (more readable)."] = "3 blocs : le nom est superposé sur la barre de vie (compact). 4 blocs : le nom a sa propre rangée dédiée au-dessus de la barre de vie (plus lisible)."
L["Total height"]      = "Hauteur totale"
L["Power bar height"]  = "Hauteur barre ressource"
L["Cast bar height"]   = "Hauteur barre incantation"
L["Total height of each boss frame in pixels. The HP bar fills whatever space is left after the power and cast bars."] = "Hauteur totale de chaque cadre en pixels. La barre de vie occupe l'espace restant après les barres de ressource et d'incantation."
L["Height of the power bar in pixels (resource: mana, rage, energy, etc.)."] = "Hauteur de la barre de ressource en pixels (mana, rage, énergie, etc.)."
L["Absorbs"] = "Absorptions"
L["Experimental"] = "Expérimental"
L["Create a new profile by copying the current settings."] = "Créer un nouveau profil en copiant les réglages actuels."
L["Reset the active profile to default settings."] = "Remet le profil actif aux réglages par défaut."
L["Delete the active profile (cannot delete Default)."] = "Supprime le profil actif (impossible de supprimer Default)."
L["Re-generate the export string from the current profile settings."] = "Régénère la chaîne d'export à partir des réglages actuels du profil."
L["Highlight the export string so you can Ctrl+C copy it."] = "Sélectionne la chaîne d'export pour la copier avec Ctrl+C."
L["Paste a profile export string above and click here to import it as a new profile."] = "Colle une chaîne d'export de profil ci-dessus et clique ici pour l'importer comme un nouveau profil."
L["Switch the active profile for the current character. Each character can use a different profile."] = "Change le profil actif pour le personnage courant. Chaque personnage peut utiliser un profil différent."
L["How the HP value is displayed.\n\n|cffffd200Percent|r — uses UnitHealthPercent, always clean (50%).\n|cffffd200Raw|r — Blizzard native passthrough, may show K-prefixed or raw depending on magnitude.\n|cffffd200Current|r — Blizzard's AbbreviateLargeNumbers (K/M smart abbrev when applicable).\n|cffffd200Current + Percent|r — both combined.\n\nOn hostile boss frames, secret-tagged values limit what can be displayed; Blizzard's render is used as-is."] = "Comment la valeur PV est affichée.\n\n|cffffd200Pourcent|r — propre, toujours (50%).\n|cffffd200Brut|r — passthrough natif Blizzard, peut afficher du K ou du brut selon la magnitude.\n|cffffd200Actuel|r — abréviation intelligente K/M quand applicable.\n|cffffd200Actuel + Pourcent|r — les deux combinés.\n\nSur les boss hostiles, certaines valeurs sont masquées par Blizzard ; on affiche ce que le jeu nous donne."
L["Show absorbs / shields"] = "Afficher les absorptions / boucliers"
L["Absorb Texture"]         = "Texture absorption"
L["Absorb color"]           = "Couleur absorption"
L["Color and opacity of the absorb overlay. Default matches Blizzard's standard shield cyan."] = "Couleur et opacité de la surcouche d'absorption. Par défaut le cyan standard des boucliers Blizzard."
L["Status bar texture used for the absorb overlay."] = "Texture utilisée pour la surcouche d'absorption."
L["Display incoming damage absorbs (shields, bubbles) as a translucent overlay extending the health bar."] = "Affiche les absorptions de dégâts (boucliers, bulles) en surcouche translucide qui prolonge la barre de vie."
L["General"]            = "Général"
L["Dimensions"]         = "Dimensions"
L["Portrait"]           = "Portrait"
L["Textures"]           = "Textures"
L["Power Bar"]          = "Barre de ressource"
L["Health Color"]       = "Couleur de la vie"
L["Background Alpha"]   = "Opacité du fond"
L["Display"]            = "Affichage"
L["Detached Position"]  = "Position détachée"
L["Name"]               = "Nom"
L["Health Text"]        = "Texte vie"
L["Power Text"]         = "Texte ressource"
L["Raid Target Icon"]   = "Marqueur de raid"

L["alias"]                = "alias"
L["stop the simulation"]  = "arrêter la simulation"
L["Panel opacity"]        = "Opacité du panneau"
L["Opacity of this options window. Saved account-wide."] = "Opacité de cette fenêtre d'options. Sauvegardée pour tout le compte."

L["Toggle a draggable handle on the boss frames container so you can move it on screen."] = "Affiche une poignée pour déplacer les cadres de boss à l'écran."
L["Stop the simulation."] = "Arrête la simulation."
L["Simulate %d boss frame(s) with fake HP, casts and auras."] = "Simule %d cadre(s) de boss avec PV, incantations et auras factices."
L["Master switch for the addon. When off, BossWatch frames stay hidden."] = "Interrupteur principal. Désactivé, les cadres BossWatch restent masqués."
L["Hide the default Blizzard boss frames."] = "Masque les cadres de boss par défaut de Blizzard."
L["Show a minimap button to open the options. Left-click: options, right-click: toggle mover."] = "Affiche un bouton minicarte. Clic gauche : options, clic droit : poignée."
L["Anchor point on the screen used as origin for the X/Y offsets."] = "Point d'ancrage à l'écran servant d'origine aux décalages X/Y."
L["Direction the additional boss frames stack from the first one."] = "Direction d'empilement des cadres supplémentaires depuis le premier."
L["Horizontal offset from the anchor point."] = "Décalage horizontal depuis le point d'ancrage."
L["Vertical offset from the anchor point."] = "Décalage vertical depuis le point d'ancrage."
L["Width of each boss frame in pixels."] = "Largeur de chaque cadre en pixels."
L["Height of each boss frame in pixels."] = "Hauteur de chaque cadre en pixels."
L["Vertical gap between stacked boss frames."] = "Espacement vertical entre cadres empilés."
L["Overall scale of all boss frames."] = "Échelle globale des cadres."
L["Where the boss portrait icon is shown on the frame."] = "Position du portrait du boss sur le cadre."
L["Size of the boss portrait icon in pixels."] = "Taille du portrait en pixels."
L["Add a colored border around the boss frame matching your current target."] = "Ajoute une bordure colorée autour du cadre correspondant à votre cible."
L["Pulsing animation on the highlight border."] = "Animation pulsante de la bordure."
L["Border thickness of the highlight in pixels."] = "Épaisseur de la bordure en pixels."
L["How the highlight border is colored: fixed color, target's class, or reaction."] = "Coloration : couleur fixe, classe de la cible, ou réaction."
L["Fixed color used when the mode above is set to 'Static'."] = "Couleur fixe utilisée quand le mode est « Statique »."
L["Status bar texture used for the boss health bar."] = "Texture de barre utilisée pour la vie du boss."
L["Status bar texture used for the boss power (mana / rage / etc.) bar."] = "Texture de barre utilisée pour la ressource du boss (mana / rage / etc.)."
L["Texture used behind the bars (the empty / dark portion)."] = "Texture utilisée derrière les barres (portion vide / sombre)."
L["Display the power bar below the health bar."] = "Affiche la barre de ressource sous la barre de vie."
L["Height of the power bar in pixels."] = "Hauteur de la barre de ressource en pixels."
L["How the health bar is colored: by reaction (red/yellow/green), by class, or one fixed color."] = "Coloration de la vie : par réaction (rouge/jaune/vert), classe, ou couleur fixe."
L["Fixed color used when the mode above is set to 'Custom static'."] = "Couleur fixe utilisée quand le mode est « Personnalisé »."
L["Opacity of the dark frame backdrop behind everything."] = "Opacité du fond sombre derrière tout le cadre."
L["Opacity of the empty (un-filled) part of the health bar."] = "Opacité de la partie vide de la barre de vie."
L["Opacity of the empty part of the power bar."] = "Opacité de la partie vide de la barre de ressource."
L["When on, the frame background extends down to include the cast bar area."] = "Activé, le fond du cadre s'étend jusqu'à la zone d'incantation."
L["Status bar texture used for the cast bar fill."] = "Texture utilisée pour le remplissage de la barre d'incantation."
L["Show a cast bar under the boss frame when it's casting."] = "Affiche une barre d'incantation pendant les sorts."
L["Detach the cast bar from the boss frame so you can place it anywhere on screen."] = "Détache la barre d'incantation du cadre pour la placer où vous voulez."
L["Height of the cast bar in pixels."] = "Hauteur de la barre d'incantation en pixels."
L["Side of the cast bar where the spell icon is shown."] = "Côté où l'icône du sort est affichée."
L["Opacity of the cast bar's empty/background portion."] = "Opacité du fond / portion vide de la barre."
L["Screen anchor used as origin when the cast bar is detached."] = "Ancrage utilisé quand la barre est détachée."
L["Width of the detached cast bar. 0 keeps the boss frame width."] = "Largeur de la barre détachée. 0 conserve la largeur du cadre."
L["Horizontal offset from the detached anchor."] = "Décalage horizontal depuis l'ancrage détaché."
L["Vertical offset from the detached anchor."] = "Décalage vertical depuis l'ancrage détaché."
L["Show the boss name on the frame."] = "Affiche le nom du boss sur le cadre."
L["Anchor point where the name is attached on the frame."] = "Point d'ancrage du nom sur le cadre."
L["Horizontal offset of the name from its anchor."] = "Décalage horizontal du nom."
L["Vertical offset of the name from its anchor."] = "Décalage vertical du nom."
L["Trim the name after this many characters. 0 disables trimming."] = "Tronque le nom après ce nombre de caractères. 0 désactive."
L["Visually clip the name to roughly this many characters (~7px each). 0 disables. Works on real bosses too — width-based, not string-based."] = "Tronque visuellement le nom à environ ce nombre de caractères (~7 px chacun). 0 désactive. Marche aussi sur les vrais boss — basé sur la largeur, pas sur la string."

L["Number scale"]            = "Échelle des nombres"
L["Auto (smart)"]            = "Auto (intelligent)"
L["Raw (full number)"]       = "Brut (nombre complet)"
L["Thousands (K)"]           = "Milliers (K)"
L["Millions (M)"]            = "Millions (M)"
L["Billions (B)"]            = "Milliards (B)"
L["How current and max numbers are scaled when displayed.\n\n|cffffd200Auto|r picks the best magnitude (e.g. 14.4M).\n|cffffd200Raw|r shows the full number as Blizzard renders it.\n|cffffd200K/M/B|r force a specific scale."] = "Comment les valeurs actuelles et max sont mises à l'échelle.\n\n|cffffd200Auto|r choisit la meilleure magnitude (ex: 14.4M).\n|cffffd200Brut|r affiche le nombre complet tel que rendu par Blizzard.\n|cffffd200K/M/B|r forcent une échelle spécifique."
L["Display HP value as text on the health bar."] = "Affiche la valeur des PV sur la barre."
L["Anchor point of the HP text on the bar."] = "Point d'ancrage du texte PV sur la barre."
L["Horizontal offset of the HP text."] = "Décalage horizontal du texte PV."
L["Vertical offset of the HP text."] = "Décalage vertical du texte PV."
L["Format of the HP value: percent, current, both, or current/max."] = "Format des PV : pourcent, actuel, les deux, ou actuel/max."
L["Format of the HP value: percent, current, both, or current/max.\n\n|cffffd200Note:|r Blizzard now bucketizes boss HP percent (10%, 5%, 1%, 0%) — at low HP the value may read 0% while the boss still has HP left. Use 'Current' or 'Current / Max' for a more granular view."] = "Format des PV : pourcent, actuel, les deux, ou actuel/max.\n\n|cffffd200Note :|r Blizzard regroupe désormais le pourcentage de PV des boss par paliers (10%, 5%, 1%, 0%) — à très bas PV la valeur peut afficher 0% alors qu'il reste encore des PV. Utilise « Actuel » ou « Actuel / Max » pour une vue plus précise."
L["Display power value as text on the power bar."] = "Affiche la valeur de ressource en texte."
L["Format of the power value."] = "Format de la valeur de ressource."
L["Format of the power value. On hostile bosses with secret-tagged values, only Percent and Current (raw) work."] = "Format de la valeur de ressource. Sur les boss hostiles avec valeurs secrètes, seuls Pourcentage et Actuel (brut) fonctionnent."
L["CurseForge:"]                = "CurseForge :"
L["Wago:"]                      = "Wago :"
L["Font used for every text on the boss frames."] = "Police utilisée pour tous les textes des cadres."
L["Base font size in points."] = "Taille de police de base en points."
L["Black outline drawn around text for readability."] = "Contour noir autour du texte pour la lisibilité."
L["Display the raid target icon (if any) over each boss frame."] = "Affiche le marqueur de raid (s'il y en a) sur chaque cadre."
L["Anchor point of the raid icon on the frame."] = "Point d'ancrage du marqueur sur le cadre."
L["Horizontal offset of the raid icon."] = "Décalage horizontal du marqueur."
L["Vertical offset of the raid icon."] = "Décalage vertical du marqueur."
L["Size of the raid icon in pixels."] = "Taille du marqueur en pixels."
L["Opacity of the raid icon."] = "Opacité du marqueur."
L["Show buffs or debuffs on the boss frame."] = "Affiche les améliorations ou affaiblissements sur le cadre."
L["Which kind of auras to display: debuffs (HARMFUL) or buffs (HELPFUL)."] = "Type d'auras affichées : affaiblissements (HARMFUL) ou améliorations (HELPFUL)."
L["Filter by who applied the aura: anyone, only you, hide yours, or only boss-cast."] = "Filtrer par lanceur : tous, vous, masquer les vôtres, ou boss seulement."
L["Maximum number of aura icons displayed per frame."] = "Nombre max d'icônes d'auras par cadre."
L["Size of each aura icon in pixels."] = "Taille de chaque icône en pixels."
L["Gap between aura icons in pixels."] = "Espacement entre icônes en pixels."
L["Where the aura row attaches on the boss frame."] = "Point d'ancrage de la rangée d'auras sur le cadre."
L["Direction the icons stack horizontally from the anchor."] = "Sens d'empilement horizontal des icônes."
L["Horizontal offset of the aura row."] = "Décalage horizontal de la rangée."
L["Vertical offset of the aura row."] = "Décalage vertical de la rangée."
L["Display aura stack count when applicable."] = "Affiche le compteur de stacks quand applicable."
L["Display the remaining duration on the icon."] = "Affiche la durée restante sur l'icône."
L["Where the timer text is positioned relative to the icon."] = "Position du texte de durée par rapport à l'icône."

-- ============================================================
-- TAB TOOLTIPS
-- ============================================================
L["Frame placement, dimensions, mover, test mode, target highlight."] = "Position des cadres, dimensions, déplacement, mode test, surbrillance de cible."
L["Health, power and absorb bar textures and colors."]                = "Textures et couleurs des barres de vie, ressource et absorption."
L["Cast bar texture, position, detached mode."]                       = "Texture, position et mode détaché de la barre d'incantation."
L["Name, HP, power text formats, and global font."]                   = "Formats du nom, des PV, de la ressource, et police globale."
L["Raid target icon (skull, cross, star...) display."]                = "Affichage de l'icône de cible de raid (tête de mort, croix, étoile…)."
L["Buffs and debuffs filtering, source, layout."]                     = "Filtrage des buffs/debuffs, source et disposition."
L["Per-character profiles, import/export."]                           = "Profils par personnage, import/export."
L["Version, links, slash commands."]                                  = "Version, liens et commandes slash."

-- ============================================================
-- ABOUT / PROFILES MISC TOOLTIPS
-- ============================================================
L["Click to select, then Ctrl+C to copy."]                                            = "Cliquer pour sélectionner, puis Ctrl+C pour copier."
L["Export string for the active profile. Click Select All then Ctrl+C to copy."]     = "Chaîne d'export du profil actif. Clic sur Tout sélectionner puis Ctrl+C pour copier."
L["Paste a profile export string here, then click Import to create a new profile."]   = "Collez ici une chaîne d'export, puis cliquez sur Importer pour créer un nouveau profil."
L["Open the floating BossWatch options panel."]                                      = "Ouvre le panneau d'options flottant de BossWatch."
L["Drag to resize the options window. Saved account-wide."]                          = "Glisser pour redimensionner la fenêtre d'options. Sauvegardé pour tout le compte."
L["Click to collapse/expand this section."]                                          = "Cliquer pour replier/déplier cette section."
L["Reset this section to default values."]                                           = "Réinitialiser cette section aux valeurs par défaut."
L["Reset window size"]                                                               = "Réinitialiser la fenêtre"
L["Reset the options window to its default size and position."]                      = "Remet la fenêtre d'options à sa taille et sa position par défaut."
L["Open TankWatch options"]                                                          = "Ouvrir les options TankWatch"
L["Open SplitWatch options"]                                                         = "Ouvrir les options SplitWatch"
L["Close BossWatch and open the TankWatch options panel."]                           = "Ferme BossWatch et ouvre le panneau d'options de TankWatch."
L["Search options…"]                                                                 = "Rechercher…"
L["Filter the panel: type any keyword from a label or tooltip. Sections without a match are auto-collapsed."] = "Filtrer le panneau : tape un mot-clé d'un libellé ou d'une astuce. Les sections sans correspondance se replient automatiquement."
L["Clear the search."]                                                               = "Effacer la recherche."
L["Show Tooltip on Hover"]                                                           = "Afficher l'infobulle au survol"
L["Show the standard Blizzard tooltip when hovering an aura icon. Some boss debuffs may show partial info due to the secret-value protection of WoW Midnight."] = "Affiche l'infobulle Blizzard standard au survol d'une icône d'aura. Certains debuffs de boss peuvent montrer des infos incomplètes à cause de la protection secret-value de WoW Midnight."
L["⚠ Classic build — UI not fully tested in encounters yet, please report bugs."]    = "⚠ Version Classic — interface pas encore testée à 100 % en donjon/raid, merci de remonter les bugs."
L["⚠ WoW Forever build — not yet tested in encounters, please report bugs."] = "⚠ Version WoW Forever — pas encore testée en rencontre, merci de remonter les bugs."
L["WoW Forever support: a new TOC loads BossWatch on Forever. Forever runs the Midnight engine, so it gets the same boss frames and aura engine as Retail (boss auras visible in combat, exact source filters)."] = "Support de WoW Forever : un nouveau TOC charge BossWatch sur Forever. Forever tourne sur le moteur Midnight : mêmes cadres de boss et même moteur d'auras que Retail (auras de boss visibles en combat, filtres de source exacts)."
L["Fix (Classic Era / SoD / TBC): a boss detected through its nameplate now updates its name, health and power during combat instead of staying frozen until combat ends."] = "Correctif (Classic Era / SoD / TBC) : un boss détecté par sa barre de nom met à jour son nom, sa vie et sa puissance pendant le combat au lieu de rester figé jusqu'à la fin du combat."
L["Fix (Classic Era / SoD / TBC): combat-log reads use C_CombatLog (the old global may be missing)."] = "Correctif (Classic Era / SoD / TBC) : la lecture du journal de combat passe par C_CombatLog (l'ancienne globale peut être absente)."
L["Fix: /bossw auras no longer throws a Lua error on Retail / Forever once the aura list is exhausted."] = "Correctif : /bossw auras ne lève plus d'erreur Lua sur Retail / Forever une fois la liste d'auras épuisée."
L["Fix: profile import no longer overwrites the global setfenv (could taint other addons)."] = "Correctif : l'import de profil ne réécrit plus la globale setfenv (risque de taint pour les autres addons)."
L["TOC Interface versions updated to the live builds (Retail 12.1.7, TBC Anniversary 2.5.6, Classic Era 1.15.9)."] = "Versions d'Interface des TOC alignées sur les builds live (Retail 12.1.7, TBC Anniversary 2.5.6, Classic Era 1.15.9)."
L["No options match your search."]                                                   = "Aucune option ne correspond à ta recherche."
L["Smooth bar animation"]                                                            = "Animation fluide des barres"
L["Animate the health bar between values instead of jumping. Disable for instant updates."] = "Anime la barre de vie entre les valeurs au lieu de sauter. Désactive pour des mises à jour instantanées."
L["Click actions on boss frames"]                                                    = "Actions au clic sur les cadres de boss"
L["Enable modifier+click shortcuts on boss frames: Shift+Click cycles a raid marker, Ctrl+Click sets focus."] = "Active les raccourcis modificateur+clic : Maj+Clic fait tourner les marqueurs de raid, Ctrl+Clic met en focus."

-- Changelog tab
L["Release notes and recent changes."] = "Notes de version et changements récents."
L["Absorb overlay is no longer flagged 'experimental' — the feature has been stable for several versions and works on bosses with secret-tagged values."] = "L'overlay d'absorption n'est plus marqué \"expérimental\" — la feature est stable depuis plusieurs versions et fonctionne sur les boss avec valeurs secrètes."
L["Default absorb color changed from translucent cyan to opaque yellow (#FFEB3EFF). Existing profiles keep their color; run /bossw reset or pick the new color manually in Bars > Absorbs to get the new default."] = "Couleur d'absorption par défaut passée de cyan translucide à jaune opaque (#FFEB3EFF). Les profils existants gardent leur couleur ; fais /bossw reset ou change la couleur dans Bars > Absorbs pour récupérer le nouveau défaut."
L["About tab: slash command list now includes /bosswatch (alias) and /bossw auras [unit] (debug)."] = "Onglet À propos : la liste des slash commands inclut maintenant /bosswatch (alias) et /bossw auras [unit] (debug)."
L["Compatibility with WoW patch 12.0.7 (no more out-of-date warning)."] = "Compatibilité avec le patch WoW 12.0.7 (plus d'avertissement \"obsolète\")."
L["Internal: options panel split across multiple files — one file per tab under Options/Pages/, widget factories isolated in Options/Widgets.lua. No user-visible change; the code base is just cleaner for future work."] = "Interne : le panneau d'options est splitté en plusieurs fichiers — un par onglet sous Options/Pages/, les factories de widgets isolées dans Options/Widgets.lua. Aucun changement visible côté utilisateur ; la base de code est juste plus propre pour les évolutions futures."
L["Internal: CI lint (luacheck) runs on every push to catch syntax errors before release."] = "Interne : un lint CI (luacheck) tourne à chaque push pour attraper les erreurs de syntaxe avant la release."
L["Hotfix: the options window is now clamped to current screen bounds on load — no more panel stuck off-screen after switching from a larger monitor to a smaller one."] = "Hotfix : le panneau d'options est maintenant clampé aux dimensions de l'écran au chargement — plus de panneau coincé hors écran après être passé d'un grand moniteur à un plus petit."
L["Changelog moved from a separate bottom tab into a section at the bottom of the About tab — one less tab to scan, version history sits next to the version number naturally."] = "Le changelog est déplacé d'un onglet dédié vers une section au bas de l'onglet À propos — un onglet en moins à scanner, l'historique colle naturellement au numéro de version."
L["New 3rd side tab slot on the left edge of the panel for SplitWatch (sister addon, appears when installed)."] = "Nouveau 3e slot d'onglet latéral à gauche du panneau pour SplitWatch (addon frère, apparaît quand installé)."
L["Internal: release notes now live in a single CHANGELOG.md at repo root instead of one file per version. Easier to read on GitHub."] = "Interne : les notes de version vivent maintenant dans un CHANGELOG.md unique à la racine du repo au lieu d'un fichier par version. Plus lisible sur GitHub."
L["Hotfix: smooth health bar finally stops spamming Lua errors on bosses with secret-tagged StatusBar state — we now detect the taint before doing the math instead of trying to catch it (Blizzard's taint logger isn't pcall-catchable)."] = "Hotfix : la barre de vie animée arrête enfin de spammer des erreurs Lua sur les boss avec un state StatusBar secret-tagged — on détecte le taint AVANT de faire l'arithmétique au lieu de tenter de l'attraper (le logger de taint Blizzard n'est pas catchable par pcall)."
L["Modernised aura collection: now uses C_UnitAuras.GetUnitAuraInstanceIDs with native sort rules, so boss debuffs are ordered by Blizzard's own priority instead of raw index order. Legacy fallback preserved for Classic."] = "Modernisation de la collecte d'auras : utilise maintenant C_UnitAuras.GetUnitAuraInstanceIDs avec les règles de tri natives, donc les debuffs de boss sont ordonnés par la priorité Blizzard au lieu de l'ordre d'index brut. Fallback legacy préservé pour Classic."
L["Boss frames now auto-recover when the saved position falls off-screen (e.g. moved on a larger monitor then relaunched on a smaller one) — coords are clamped to current screen bounds on load."] = "Les frames boss reviennent automatiquement à l'écran quand leur position sauvegardée tombe hors limites (par ex. déplacés sur un grand moniteur puis relancés sur un plus petit) — les coords sont clampées aux dimensions de l'écran au chargement."
L["New debug command /bossw auras [unit] — prints every aura on each boss (or the given unit) with a color-coded readout of which fields Blizzard exposes vs hides as secret values."] = "Nouvelle commande debug /bossw auras [unit] — imprime toutes les auras de chaque boss (ou de l'unit donnée) avec un code couleur indiquant quels champs Blizzard expose vs masque en secret values."
L["dump auras on bosses (or given unit) showing which fields are secret-tagged"] = "dump les auras des boss (ou de l'unit donnée) en indiquant les champs secret-tagged"
L["Hover an aura icon on a boss frame to see its standard Blizzard tooltip — name, description, remaining duration. Toggle in Auras > Display."] = "Survole une icône d'aura sur un frame boss pour voir son infobulle Blizzard standard — nom, description, durée restante. Bascule dans Auras > Affichage."
L["Hotfix: smooth health bar no longer spams Lua errors when a boss returns a secret-tagged HP value (the bar falls back to direct, non-animated updates on those bosses)."] = "Hotfix : la barre de vie animée ne spamme plus d'erreur Lua quand un boss renvoie une valeur PV secret-tagged (la barre se rabat sur des mises à jour directes non animées sur ces boss)."
L["Hotfix: raid target icons (skull, cross…) placed on bosses during combat now display correctly on the BossWatch frame instead of staying hidden."] = "Hotfix : les marques de raid (tête de mort, croix…) posées sur des boss en combat s'affichent maintenant correctement sur le frame BossWatch au lieu de rester cachées."
L["Mists of Pandaria Classic support: a single zip now installs on retail and MoP Classic."] = "Support Mists of Pandaria Classic : un seul zip s'installe maintenant sur retail et MoP Classic."
L["New slash command: /bossw (with alias /bosswatch). The old /bw is gone — that prefix collides with BigWigs."] = "Nouvelle commande : /bossw (avec alias /bosswatch). L'ancien /bw a disparu — ce préfixe entrait en collision avec BigWigs."
L["Bottom tabs now wrap onto a second row when the panel is too narrow, with proper layering so nothing gets clipped."] = "Les onglets du bas passent maintenant sur une seconde ligne quand le panneau est trop étroit, avec un bon ordre d'affichage pour éviter les clips."
L["Switching between BossWatch and TankWatch via the side tabs now keeps the window in place — no more jumping to the other addon's saved position."] = "Le switch BossWatch ↔ TankWatch via les onglets latéraux conserve maintenant la fenêtre en place — fini les sauts vers la position sauvegardée de l'autre addon."
L["Boss debuffs are detected more reliably on Classic clients (uses the native isBossDebuff flag instead of name-matching)."] = "Les debuffs de boss sont détectés plus fiablement côté Classic (on lit le flag natif isBossDebuff au lieu de matcher sur le nom)."
L["A yellow banner appears at the top of the panel on Classic builds, flagging that the UI is not yet fully tested in encounters."] = "Une bannière jaune apparaît en haut du panneau sur les versions Classic, pour signaler que l'interface n'est pas encore totalement testée en combat."
L["Addon side tabs on the left edge of the panel: switch between BossWatch and TankWatch with one click (the second tab only appears when the sister addon is installed)."] = "Onglets d'addons à gauche du panneau : bascule entre BossWatch et TankWatch en un clic (le second onglet n'apparaît que si l'addon frère est installé)."
L["Modern look on the side tabs: dark glass backdrop, gold accent stripe on the active addon, glow ring on hover."] = "Style moderne sur les onglets latéraux : fond verre sombre, liseré doré sur l'addon actif, halo doré au survol."
L["Search bar (top-right) gathers matches from every tab onto a single Results page — Blizzard-style. Tabs show a (N) badge per hit count."] = "Barre de recherche (en haut à droite) qui rassemble les correspondances de tous les onglets sur une page Résultats — style Blizzard. Les onglets affichent un badge (N) selon le nombre de correspondances."
L["Collapsible sections with a refresh icon to reset just that section to defaults."] = "Sections repliables avec une icône de rafraîchissement pour réinitialiser uniquement cette section."
L["Resizable options window: drag the bottom-right grip; size and position saved account-wide. New 'Reset window size' button in About."] = "Fenêtre d'options redimensionnable : glisse le coin bas-droit ; taille et position sauvegardées pour tout le compte. Nouveau bouton « Réinitialiser la fenêtre » dans À propos."
L["Auto-flow: right-column controls (sliders, checks, dropdowns, color pickers) slide along the right edge when the panel is widened."] = "Auto-flow : les contrôles de la colonne de droite (sliders, cases, listes, sélecteurs de couleur) glissent avec le bord droit quand tu agrandis le panneau."
L["Click actions on boss frames: Shift+Click cycles raid markers, Ctrl+Click sets focus. Toggle in Layout > General."] = "Actions au clic sur les cadres boss : Maj+Clic fait tourner les marqueurs de raid, Ctrl+Clic met en focus. Activable dans Disposition > Général."
L["Smooth health bar animation (toggle in Bars > Health)."] = "Animation fluide de la barre de vie (activable dans Barres > Vie)."
L["This Changelog tab so you can see what changed without leaving the game."] = "Cet onglet Nouveautés pour voir ce qui a changé sans quitter le jeu."
L["Lots of small UX polish: section dividers stretch with the panel width, dropdown labels stay anchored above their control, more tooltips, etc."] = "Plein de petites finitions UX : séparateurs de section qui s'étendent avec la largeur du panneau, libellés de dropdown ancrés au-dessus de leur contrôle, plus de tooltips, etc."
L["Damage absorption / shields are now drawn over the boss health bar."] = "Les absorptions et boucliers s'affichent désormais en surcouche sur la barre de vie du boss."
L["Modernized options panel using the WoW 11/12 portrait style."] = "Panneau d'options modernisé au style WoW 11/12 (PortraitFrame)."
L["Highlight border around the boss frame matching your current target (with optional pulse)."] = "Bordure colorée autour du cadre boss correspondant à ta cible courante (animation de pulsation en option)."
L["3-block (compact) or 4-block (name on its own row) layout."] = "Disposition 3 blocs (compact) ou 4 blocs (nom sur sa propre rangée)."
L["Themed test mode: Lich King, Kel'Thuzad, Onyxia, Ragnaros, Illidan."] = "Mode test thématisé : Roi-Liche, Kel'Thuzad, Onyxia, Ragnaros, Illidan."
L["Full localization: French, German, Spanish, Italian, Brazilian Portuguese."] = "Traductions complètes : français, allemand, espagnol, italien, portugais brésilien."
L["Tooltips on every control, including the bottom tabs."] = "Astuces (tooltips) sur tous les contrôles, y compris les onglets en bas."
L["Search bar (top-right of the panel) gathers matches from every tab onto a Results page — Blizzard-style."] = "Barre de recherche (en haut à droite) qui rassemble les matches de tous les onglets sur une page Résultats — style Blizzard."
L["Collapsible sections with a per-section reset button (refresh icon)."] = "Sections repliables avec bouton de réinitialisation par section (icône refresh)."
L["Resizable options window: drag the bottom-right grip; size and position are saved account-wide."] = "Fenêtre d'options redimensionnable : glisse le coin bas-droit ; taille et position sauvegardées pour tout le compte."
L["Auto-flow: right-column controls slide along with the right edge when the panel is widened."] = "Auto-flow : les contrôles de la colonne de droite glissent avec le bord droit quand tu agrandis le panneau."
L["Click actions on boss frames: Shift+Click cycles raid markers, Ctrl+Click sets focus."] = "Actions au clic sur les cadres boss : Maj+Clic fait tourner les marqueurs de raid, Ctrl+Clic met en focus."
L["Smooth health bar animation."] = "Animation fluide de la barre de vie."
L["Modern UI portrait frame, scrollable LSM media dropdowns with previews."] = "Cadre PortraitFrame moderne, dropdowns LSM avec aperçu et défilement."
L["Profile import/export with overwrite confirmation."] = "Import/export de profils avec confirmation d'écrasement."
L["Polished defaults for textures and font, fixed bugs around HP/Power text on hostile bosses."] = "Valeurs par défaut peaufinées pour les textures et la police, corrections autour du texte PV/Ressource sur les boss hostiles."
L["Frame background controls and target highlight color modes."] = "Contrôles d'arrière-plan du cadre et modes de couleur de la surbrillance de cible."
L["German, Spanish, Italian and Brazilian Portuguese locale stubs."] = "Bases de traduction allemande, espagnole, italienne et portugaise brésilienne."
L["Profile system, minimap icon, target highlight, color pickers."] = "Système de profils, icône minimap, surbrillance de cible, sélecteurs de couleur."
L["Initial release: custom boss target frames extracted from DandersFrames."] = "Version initiale : cadres de boss personnalisés extraits de DandersFrames."
L["Full GitHub history: https://github.com/Timikana/BossWatch/releases"] = "Historique complet GitHub : https://github.com/Timikana/BossWatch/releases"

-- ============================================================
-- SECTION HEADERS (UI reorg)
-- ============================================================
L["Actions"]      = "Actions"
L["Layout style"] = "Style de mise en page"
L["Health"]       = "Vie"
L["Power"]        = "Ressource"
L["Background"]   = "Arrière-plan"
L["Spell Icon"]   = "Icône du sort"
