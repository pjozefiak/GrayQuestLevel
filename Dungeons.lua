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
    st = { name = "Sunken Temple", zone = 1477, quests = {
        1445, 1446, 1475, 3373, 3380, 3446, 3447, 3528, 8733,
    } },
    blackmaw = { name = "Blackmaw Hold", zone = 16554, quests = {
        92065, 92066, 92069, 92070, 92343, 92344, 97173, 97198, 97327,
    } },
    shaper = { name = "The Shaper's Terrace", zone = 16667, quests = {
        95790, 95924, 95925, 95926, 95928, 97049,
    } },
    scholo = { name = "Scholomance", zone = 2057, quests = {
        4771, 5341, 5343, 5382, 5383, 5384, 5466, 5515, 5529, 5531, 8969,
        8992,
    } },
    strat = { name = "Stratholme", zone = 2017, quests = {
        5125, 5212, 5213, 5214, 5243, 5251, 5262, 5263, 5282, 5463, 5848,
        6163, 8945, 8968, 8991,
    } },
    diremaul = { name = "Dire Maul", zone = 2557, quests = {
        1318, 5518, 5525, 7429, 7441, 7461, 7462, 7463, 7481, 7482, 7483,
        7484, 7485, 7488, 7489, 7492, 7494, 7498, 7499, 7500, 7501, 7502,
        7503, 7504, 7505, 7506, 7507, 7703, 7877, 8948, 8949, 8950, 8967,
        8990, 9030, 84548, 84549, 84550, 84551, 84555, 98685, 98830,
    } },
    brs = { name = "Blackrock Spire", zone = 1583, quests = {
        4701, 4724, 4729, 4734, 4735, 4742, 4743, 4764, 4765, 4766, 4768,
        4769, 4788, 4862, 4866, 4867, 4903, 4907, 4974, 4981, 4982, 4983,
        5001, 5002, 5047, 5081, 5089, 5102, 5127, 5160, 6502, 6569, 6602,
        7761, 8966, 8989, 8995, 98325,
    } },
    brd = { name = "Blackrock Depths", zone = 1584, quests = {
        3801, 3802, 3907, 3911, 3981, 3982, 4001, 4002, 4003, 4004, 4024,
        4063, 4081, 4082, 4083, 4121, 4122, 4123, 4126, 4128, 4132, 4133,
        4134, 4136, 4201, 4241, 4242, 4263, 4264, 4282, 4286, 4322, 4341,
        4342, 4361, 4362, 4363, 7201, 7604, 9015, 82062, 97197,
    } },
    mara = { name = "Maraudon", zone = 2100, quests = {
        7028, 7029, 7041, 7044, 7046, 7064, 7065, 7066, 7067, 7068, 7070,
        93404, 96776,
    } },
    alcaz = { name = "Alcaz Prison", zone = 16620, quests = {
        95262, 95263, 95309, 95454, 95483, 96332, 96334, 96335, 96337,
        96369, 96376, 96377, 96379, 96381, 96772,
    } },
    thanes ={ name = "The Hall of Thanes", zone = 16919, quests = {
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
