-- Dungeon quest lists for `/gql dungeon <slug>`, keyed by slug.
--
-- Each list holds every quest in that dungeon's zone group in QuestXP.lua,
-- both factions included: `/gql dungeon <slug>` adds the full XP of all of
-- them to stored EXP. The values themselves stay in QuestXP.lua -- this file
-- only says which quests belong to which dungeon.
--
-- `zone` is the ID in the matching `-- <Zone> (zone <id>)` header there. The
-- offline tests compare each list against that group, so after importing more
-- quests into a dungeon's zone, `./scripts/lint.sh` names the IDs to add here.
--
-- Read at load, so a /reload is needed after editing. Slugs are lower case.

GrayQuestLevelDungeons = {
    rfc = { name = "Ragefire Chasm", zone = 2437, quests = {
        5722, 5723, 5724, 5725, 5728, 5761,
    } },
    wc = { name = "Wailing Caverns", zone = 718, quests = {
        914, 959, 962, 1486, 1487, 1489, 1490, 1491, 3366, 6981,
    } },
    dm = { name = "The Deadmines", zone = 1581, quests = {
        166, 167, 168, 214, 2040, 92753,
    } },
    sfk = { name = "Shadowfang Keep", zone = 209, quests = {
        1013, 1014, 1098,
    } },
    bfd = { name = "Blackfathom Deeps", zone = 719, quests = {
        971, 1198, 1199, 1200, 1275, 6561, 6562, 6563, 6564, 6565, 6921,
    } },
    stocks = { name = "The Stockade", zone = 717, quests = {
        377, 378, 386, 387, 388, 391,
    } },
    gnomer = { name = "Gnomeregan", zone = 721, quests = {
        2841, 2842, 2904, 2922, 2923, 2924, 2925, 2926, 2927, 2928, 2929,
        2930, 2931, 2945, 2947, 2949, 2952, 2962, 2971, 4605, 4606,
    } },
    rfk = { name = "Razorfen Kraul", zone = 491, quests = {
        1101, 1102, 1109, 1142, 1144, 1221,
    } },
    rfd = { name = "Razorfen Downs", zone = 722, quests = {
        3341, 3523, 3525, 3636, 6521, 6522, 6626, 93604, 96773, 97196,
    } },
    sm = { name = "Scarlet Monastery", zone = 796, quests = {
        1048, 1049, 1050, 1051, 1053, 1113, 1160, 96800,
    } },
    zf = { name = "Zul'Farrak", zone = 1176, quests = {
        2768, 2770, 2846, 2861, 2864, 2865, 2936, 2991, 3042, 3527, 96770, 96775,
    } },
    thanes = { name = "The Hall of Thanes", zone = 16919, quests = {
        96393, 96394, 96395, 96403,
    } },
    drowned = { name = "The Drowned City", zone = 16550, quests = {
        95775, 95776, 95787, 95788, 95789, 95791, 96774, 97130,
    } },
    excavation = { name = "Excavation Site: Wetlands", zone = 16732, quests = {
        95646, 95647, 95663, 95664, 95682, 95697, 95737, 95772, 95795, 95809,
        95810, 98815, 98823, 98824,
    } },
    kroldok = { name = "Krol'dok Stronghold", zone = 16842, quests = {
        94968, 94969, 94972, 94973, 94974, 94975, 94980, 94981, 94982,
        94983, 94984, 94997, 94998, 95056, 96771,
    } },
}
