# Changelog (English mirror)

This file is the English mirror of `CHANGELOG.md`. Every release MUST update
both files. The Discord release notifier (`scripts/_post_discord.py`) posts
one webhook message per language (FR + EN) — convention strictly enforced on
the *Watch addon family Discord.

Format follows [Keep a Changelog](https://keepachangelog.com/en/1.1.0/),
versioning per [SemVer](https://semver.org/).

## [Unreleased]

## [0.9.1] - 2026-12-21

### Fixed
- **Classic Era / SoD / TBC Anniversary: a boss frame detected through its nameplate now updates in combat.** Name, health and power stayed frozen ("Boss 1", empty health) until combat ended: the frame filtered events on its creation-time unit instead of the slot's current unit, and the health event stayed pinned to that creation-time unit.
- Classic Era / SoD / TBC: combat-log reads go through `C_CombatLog.GetCurrentEventInfo` (the old global is only a deprecated alias that may be missing).

## [0.9.0] - 2026-12-21

### Added
- **WoW Forever support.** A new TOC (`BossWatch_Forever.toc`, Interface 16001) loads BossWatch on Forever. Forever runs the Midnight engine: same boss frames as Retail and the same AuraContainer aura engine (boss auras visible in combat, exact source filters). A banner flags that the Forever build is not yet encounter-tested.

### Fixed
- `/bossw auras` no longer throws a Lua error on Retail / Forever once the aura list is exhausted.
- Profile import no longer overwrites the global `setfenv` (could taint other addons).
- Panel banners show "(!)" instead of "⚠", which is missing from the game font.

### Changed
- TOC Interface versions aligned with the live builds: Retail 12.1.7 (120107), TBC Anniversary 2.5.6 (20506), Classic Era 1.15.9 (11509).

## [0.8.9] - 2026-08-29

### Fixed
- **Boss auras visible in combat again on Retail 12.1.** The v0.8.8 hardening made aura reads silent but **blind in combat** (empty row during pulls): 12.1 seals Lua aura reads in combat. New `Frames/AuraEngine.lua` architecture on the declarative AuraContainer model (production-validated on TankWatch v1.5.1): the addon creates and styles the buttons, Blizzard's secure code fills and animates them in combat, secrets included. The legacy scan stays in use on Classic clients (where it works) and for test mode.
- **Bonus: the "Only mine" / "Hide mine" / "Boss-cast only" source filters are exact again on Retail** — they're now evaluated secure-side against the real aura data (`isFromPlayerOrPlayerPet`, `isBossAura`), where Lua reads had seen them secret-tagged since 12.0. The (!) warning marker disappears from the dropdown when the engine is active.
- New debug command `/bossw acdebug` — per-frame engine state (supported, container active, button count).

## [0.8.8] - 2026-08-12

### Changed
- **WoW patch 12.1 "Midnight" compatibility** (Interface 120100 — no more "out of date" warning).
- **Hardened against 12.1's new secret-aura regime.** In 12.1, index- and instance-ID-based aura APIs (`GetUnitAuraInstanceIDs`, `GetAuraDataByAuraInstanceID`, `GetAuraDataByIndex`) no longer return secret-tagged fields: they **raise a Lua error** while auras are secret, and the `UNIT_AURA` event delivers a fully secret payload. Every read site is now wrapped in `pcall` with clean bail-out (aura icons cleanly disappear on secret-aura bosses instead of spamming errors), and event filters are guarded by `issecretvalue` before any operation on the unit argument. Tooltips were already protected. No change on Classic / SoD / TBC / MoP.

## [0.8.7] - 2026-07-12

### Fixed
- **Full combat-lockdown audit following the v0.8.5 bug — 4 risky paths fixed.** Common trigger: `/reload` **during** combat (`PLAYER_LOGIN` then fires with `InCombatLockdown()` active):
  - Frame creation registered the visibility state driver ungated — blocked, and the poisoned cache prevented any post-combat repair (frames stuck visible with empty data until the next out-of-combat reload). The driver registration is now deferred to combat end and the frames stay hidden meanwhile.
  - `HideBlizzardBossFrames` repositioned Blizzard's protected boss frames in combat, and its internal latch prevented any retry — the Blizzard frames stayed anchored on screen for the whole session. Now: immediate alpha 0 (allowed), full repositioning deferred to combat end.
  - The **mover** (green drag handle) could start a drag in combat → `ADDON_ACTION_BLOCKED`. Drags are now refused in combat (chat message), and the overlay auto-retracts when combat starts and returns when it ends.
  - **SoD**: a nameplate despawning mid-combat left the frame pointing at a recyclable token — if the client reassigned `nameplateN` to a different mob, the frame displayed/targeted the wrong enemy until combat ended. The slot now notifies consumers immediately (cleanup deferred to combat end, nil guards added).

## [0.8.6] - 2026-07-12

### Fixed
- **`ADDON_ACTION_BLOCKED` error (`SecureStateDriverManager:SetAttribute`) in combat on MoP Classic** (reported after v0.8.5). The "Hide on single-boss encounters" feature re-registered the visibility state driver inside `RefreshAll`, claiming `RegisterStateDriver` was combat-safe — it isn't: it writes a secure attribute on the `SecureStateDriverManager`, which is blocked in combat. The re-registration is now gated behind `InCombatLockdown()` + queued for `PLAYER_REGEN_ENABLED`, and only writes when the driver string actually changed (per-frame cache). Same fix applied to the SoD slot-reassignment handler, which had the same latent bug.
- **Auras "Only mine" filter letting other players' debuffs through on MoP Classic 5.5** (reported by necktoo and others). On that client `C_UnitAuras.GetAuraDataByIndex` populates `isFromPlayerOrPlayerPet` but the value is unreliable, which short-circuited the `sourceUnit` fallback. Added an MoP-specific code path that reads `sourceUnit` first (reliable there) and only falls back to the flag if that's nil. Retail / Classic Era / SoD / TBC Anniversary keep the original logic bit-for-bit.

## [0.8.5] - 2026-07-06

### Added
- **"Hide on single-boss encounters" option** (`hideOnSingleBoss`, in Layout → General, default OFF). When enabled, the BossFrames stay hidden as long as only one boss is engaged — Blizzard's native target frame is enough there. They only appear on multi-boss encounters (Council-style, Twin Val'kyr, etc.). Suggested by ethereal84 on CurseForge.

## [0.8.4] - 2026-06-17

### Fixed
- The limitation marker next to "Only mine" / "Hide mine" in the **Auras → Source** dropdown rendered as an empty box (the WoW dropdown font doesn't carry the Unicode ⚠ glyph). Replaced with orange `(!)`, which reads cleanly on every client.

## [0.8.3] - 2026-06-17

### Removed
- **`Frames/MyAuras.lua` (combat-log tracker) removed.** Introduced in v0.8.0 to make the Auras "Only mine" filter reliable on Retail Midnight 12.0+, it turned out to be unusable on that client: Blizzard now rejects `RegisterEvent("COMBAT_LOG_EVENT_UNFILTERED")` with `ADDON_ACTION_FORBIDDEN` as soon as any tainted frame is on the caller's stack — which happens constantly when other addons (ElvUI/DBM/Auctionator…) are loaded. Successive workarounds (`C_Timer.After`, exponential backoff, `IsEventRegistered` verification) all failed.
- Result: the **Auras → Source → "Only mine"** filter reverts to its v0.7.x behaviour. It works perfectly on **Classic / SoD / TBC Anniversary**, and is **partially reliable on Retail Midnight** (Blizzard secret-tags `isFromPlayerOrPlayerPet` on hostile-unit auras — no boss-frame addon has a clean workaround right now).

### Fixed
- **`ADDON_ACTION_FORBIDDEN` spam still present in v0.8.2** (Klav reported 6+ occurrences on 12.0.7). Cause = `Frames/MyAuras.lua`, removed above. (reported by Klav / warcraftiiitft on 12.0.7). Deferring past `PLAYER_LOGIN` wasn't enough — `BossWatch.lua` has its own `PLAYER_LOGIN` handler that builds SecureUnitButton frames and taints the Lua thread, so `MyAuras.lua`'s `RegisterEvent("COMBAT_LOG_EVENT_UNFILTERED")` still landed inside an execution flagged as protected. Robust fix: escape the current thread via `C_Timer.After(0, ...)`, which reschedules the registration onto the next frame tick in a fresh context.

## [0.8.2] - 2026-06-17

### Fixed
- **Boss name + HP text disappearing when the boss has no absorb shield** (reported by warcraftiiitft, Frost DK 12.0.7). v0.8.0 reparented `nameText` and `healthText` to the absorb StatusBar so they'd render above the shield, but when `absorbBar:Hide()` ran (most pulls), the child FontStrings inherited the hidden state and vanished. Text now lives on a dedicated `textOverlay` frame parented to the HP bar (always visible) with a frame level one above the absorb bar — visible when there's no shield AND above when there is one.

## [0.8.1] - 2026-06-17

### Fixed
- **`ADDON_ACTION_FORBIDDEN` error spam on Retail Midnight 12.0+** (reported by Smuglerz). Registering `COMBAT_LOG_EVENT_UNFILTERED` at file-load main chunk in the new `Frames/MyAuras.lua` module (v0.8.0) hit Blizzard's protected-function trap, producing 20+ errors at login. Registration is now deferred until after `PLAYER_LOGIN`, the same pattern WeakAuras / BigWigs use. The "Only mine" filter still works identically — just after the login tick.

## [0.8.0] - 2026-06-16

### Added
- **Classic Era / Season of Discovery support.** A third TOC (`BossWatch-Vanilla.toc`, Interface 11507) now installs the addon on the Vanilla 1.15.x client. On that client the `boss1..5` unit IDs don't exist (they were introduced in Cataclysm) — BossWatch instead detects hostile elites / world bosses / rare elites by scanning your target, mouseover and visible enemy nameplates (`UnitClassification`), and assigns them dynamically to the frames. **Enable enemy nameplates (Ctrl-V)** for auto-detection to work. Stable slot IDs (no visual jumping when adds die), configurable capacity (3 / 5 / 8 frames).
- **TBC Anniversary support** (Interface 20504–20506) via a fourth TOC that loads the same detection engine.
- **New "Classic / SoD" tab** in the options panel, visible only on clients without native `boss1..5` (Vanilla, SoD, TBC Anniversary).
- **Reliable "Only mine" aura filter on Retail Midnight 12.0+** thanks to combat-log tracking (`Frames/MyAuras.lua`) that bypasses the secret-tagging of `isFromPlayerOrPlayerPet` on hostile-unit auras.
- Minimap icon **on by default** + command list printed at login.

### Fixed
- Boss name / HP text now render **above** the absorb shield instead of getting hidden underneath when the shield grows past ~25% of the bar (benefits every client).

### Internal
- New `BossW.SlotProvider` abstraction layer between BossFrames and unit tokens. On Retail / Midnight / MoP Classic the trivial provider returns `"boss"..i` — behaviour is bit-for-bit identical to before. On Vanilla / SoD / TBC an override provider manages virtual slots. Lets us support new clients without forking `Frames/Boss.lua`.
