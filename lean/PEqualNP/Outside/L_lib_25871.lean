import PEqualNP.Defs
import Mathlib.Data.Finset.Card
import Mathlib.Algebra.BigOperators.Group.Finset.Basic

namespace PEqualNP.Outside.L_lib_25871_aux

private def baseCl : List (List ℕ) :=
  [[0, 3, 4], [7, 8, 10], [13, 15, 17], [18, 21, 12], [23, 25, 27], [28, 31, 32], [35, 36, 39], [41, 42, 44], [47, 3, 8], [49, 50, 53], [54, 57, 36], [52, 15, 10], [1, 39, 3], [41, 24, 32], [59, 61, 31], [62, 65, 50], [61, 66, 39], [69, 70, 64], [72, 75, 77], [1, 50, 38], [24, 33, 4], [74, 32, 36], [36, 53, 78], [8, 70, 81], [82, 14, 65], [13, 34, 50], [46, 54, 84], [30, 52, 86], [84, 11, 43], [62, 41, 0], [46, 51, 19], [29, 1, 75], [46, 49, 88], [56, 52, 21], [2, 54, 17], [80, 57, 2], [58, 65, 52], [21, 22, 2], [15, 47, 90], [0, 29, 12], [10, 47, 49], [44, 49, 18], [69, 18, 4], [9, 50, 30], [7, 65, 72], [87, 82, 12], [48, 46, 16], [63, 92, 46], [92, 29, 30], [80, 11, 93], [25, 67, 57], [28, 61, 67], [37, 43, 31], [72, 3, 13], [43, 95, 65], [88, 91, 77], [57, 38, 83], [0, 78, 77], [44, 10, 72], [15, 12, 65], [58, 30, 68], [73, 70, 48], [49, 57, 11], [41, 7, 49], [19, 5, 67], [8, 26, 37], [7, 13, 35], [80, 94, 49]]

private def clauseMasks : List ℕ :=
  [
    82498679677189, 82638265721100, 71535303847364, 82728456172352, 140875334254878, 140875334590750,
    82638265852164, 12290998809376, 15585374311206, 231952880641798, 151879313793832, 4112909963070,
    40324452979360, 82646855983360, 40871255617192, 72279444688670, 40872329359016, 4554824454974,
    106780786418902, 74482226564894, 82638266052868, 82638266114308, 240731730878726, 140995589148446,
    71184187336454, 82659740557636, 15539873784616, 70561354162438, 11141827273512, 140875335442694,
    143084836458792, 82500827160836, 156277370528552, 71111177085190, 15539739566888, 151870992294696,
    40854612618920, 140875334256926, 72421048050902, 211109861908742, 15539865395496, 82638266053376,
    4537644585790, 81504394350878, 71179892369158, 73734327102788, 71535303847108, 72277297205022,
    211246227104006, 1357614518046, 82646855987456, 40880919293608, 151879313531688, 82728456172288,
    12267375305512, 107605420139734, 81556470440198, 240181975064838, 82638261859072, 71184187336582,
    3563623911230, 2979038596894, 85954114294022, 82659737739524, 82638266052864, 140875334263070,
    82638265721092, 104391888802054
  ]

private def splitRows : List (List ℕ) :=
  [
    [0, 0, 0, 321797314581160, 0, 422350312153350, 422350312542494, 321797315694764, 0, 363975803871492, 363975803871492, 363975803871492, 363973656387844, 363973656387844, 363973656387844, 363973656387844, 0, 352981223727364, 492592355598598, 321797314581160, 422350312153350, 352979076243716, 422350312542494, 321797315694764, 363975803871492, 363975803871492, 363975803871492, 363975803871492, 363973656387844, 363973656387844, 363973656387844, 363973656387844, 0, 321249674146464, 356232081182494, 365028166929732, 422350312153350, 422350312153350, 422350312542494, 365026019446084, 363975803871492, 363975803871492, 363975803871492, 363975803871492, 363973656387844, 363973656387844, 363973656387844, 363973656387844, 492584838619398, 352981223727364, 492592355598598, 392589348728488, 422350312153350, 352979076243716, 422350312542494, 424557660398376, 363975803871492, 363975803871492, 363975803871492, 363975803871492, 363973656387844, 363973656387844, 363973656387844, 0],
    [0, 0, 0, 15584837833518, 0, 40324453044902, 297060350956320, 322896826208952, 0, 422350311491868, 321799429690016, 422350310967580, 297014716277544, 422350311491868, 297060350956320, 422350310967580, 0, 15585374311206, 140875334781214, 15584837833518, 140875334256926, 40324453044902, 140875334781214, 322896826208952, 433345969005352, 15585374311206, 321799429690016, 15584837833518, 297014716277544, 40324453044902, 297060350956320, 12359717102382, 0, 364203432882944, 364203432882944, 364203432882944, 368601345176320, 368601345176320, 368601345176320, 368601345176320, 363103921255168, 363103921255168, 363103921255168, 363103921255168, 367501833548544, 367501833548544, 367501833548544, 367501833548544, 364203432882944, 364203432882944, 364203432882944, 364203432882944, 368601345176320, 368601345176320, 368601345176320, 368601345176320, 363103921255168, 363103921255168, 363103921255168, 363103921255168, 367501833548544, 367501833548544, 367501833548544, 0],
    [0, 0, 0, 82638266052868, 0, 86026856837894, 364113242763520, 0],
    [0, 0, 0, 282283976304390, 0, 364113242431748, 364113242431748, 0],
    [0, 0, 0, 140995589148446, 0, 82603905976604, 81504394350878, 82638265714972, 0, 140875334263070, 140875334263070, 140875334263070, 81504394354974, 82603905982748, 81504394354974, 0],
    [0, 0, 0, 11141827273512, 0, 15539865395496, 11141818884392, 11141818884392, 0, 282832591228702, 287230637739806, 287230637739806, 15539865395496, 15539865395496, 11141818884392, 11141818884392, 0, 364113238569728, 368511285080832, 368511285080832, 87044633661736, 87044633661736, 82646587150632, 82646587150632, 364113238569728, 364113238569728, 368511285080832, 368511285080832, 85910762295592, 85910762295592, 81512715784488, 81512715784488, 0, 367429091004678, 367429091004678, 367429091004678, 16674005197096, 16674005197096, 12275958685992, 12275958685992, 282832591228702, 282832591228702, 287230637739806, 287230637739806, 87042749374760, 87042749374760, 82644702863656, 82644702863656, 364113238569728, 364113238569728, 368511285080832, 368511285080832, 87036312232236, 87036312232236, 82638265721132, 82638265721132, 364113238569728, 364113238569728, 368511285080832, 368511285080832, 87036312232236, 87036312232236, 82638265721132, 0],
    [0, 0, 0, 82659740557636, 0, 82728456172352, 82659740557636, 82659740557636, 0, 82728456172352, 82659740557636, 82659740557636, 360832423895302, 82728456172352, 82659740557636, 82659740557636, 0, 353752265526558, 364203432882944, 82659740557636, 364203432882944, 355209303813380, 82659740557636, 82659740557636, 364203432882944, 353752265526558, 82659740557636, 82659740557636, 364203432882944, 353752265526558, 82659740557636, 82659740557636, 0, 82728456172352, 80439242465604, 80439242465604, 72277288815966, 82728456172352, 80439242465604, 80439242465604, 73734327102788, 82728456172352, 82638265721156, 82638265721156, 72277288815966, 82728456172352, 82638265721156, 82638265721156, 364203432882944, 79357447184710, 80439242465604, 80439242465604, 364203432882944, 355209303813380, 80439242465604, 80439242465604, 364203432882944, 353752265526686, 82638265721156, 82638265721156, 364203432882944, 353010280557956, 82638265721156, 82638265721156, 0, 364113242431748, 107454120120024, 82728456172352, 364113242431748, 364113242431748, 492584838619398, 82728456172352, 361914219176196, 361914219176196, 73734327102788, 82728456172352, 361914219176196, 361914219176196, 360832423895302, 82728456172352, 364113242431748, 364113242431748, 364203432882944, 353752265526558, 364113242431748, 364113242431748, 364203432882944, 355209303813380, 361914219176196, 361914219176196, 364203432882944, 353752265526558, 361914219176196, 361914219176196, 364203432882944, 353752265526558, 364134717268228, 364134717268228, 72277288815966, 82728456172352, 364134717268228, 364134717268228, 72277288815966, 82728456172352, 364134717268228, 364134717268228, 73734327102788, 82728456172352, 364134717268228, 364134717268228, 72277288815966, 82728456172352, 364134717268228, 364134717268228, 364203432882944, 79357447184710, 364134717268228, 364134717268228, 364203432882944, 355209303813380, 364134717268228, 364134717268228, 364203432882944, 353752265526686, 364134717268228, 364134717268228, 364203432882944, 0],
    [0, 0, 0, 352659164047110, 0, 320772258762558, 352659164047110, 352659164047110, 0, 71184187336582, 50724111655592, 50724111655592, 71184187336582, 71184187336582, 15539739566760, 0],
    [],
    [0, 0, 0, 82638266053376, 0, 72277288816414, 82638266053376, 82638266053376, 0, 364113242763520, 71111177086726, 71111177086726, 364113242763520, 364113242763520, 71111177086726, 0],
    [],
    [],
    [0, 0, 0, 364121832694016, 0, 364113242759428, 82646855987456, 0],
    [],
    [0, 0, 0, 211247300862214, 0, 363975803871492, 140738969395486, 140876408348958, 0, 364002110546180, 211108788166918, 211246227120390, 492722277556486, 364002110546180, 140737895653662, 0],
    [0, 0, 0, 352035257131270, 0, 362979371061534, 352036330873094, 352035257131270, 0, 211247300845830, 222241343770910, 222241880641822, 211246227104006, 211247300845830, 422350848139550, 422350848139550, 0, 433405292978984, 492773817131270, 492772743389446, 503716857319710, 503716857319710, 492773817131270, 492772743389446, 70508740845830, 70509814587654, 81503857512734, 81504394383646, 70508740845830, 70509814587654, 422350848139550, 422350848139550, 0, 322329052458664, 351984791265542, 351983717523718, 362979371061534, 362978834190622, 351984791265542, 351983717523718, 211297766711558, 211298840453382, 222241880641822, 222241880641822, 211297766711558, 211298840453382, 422351385010462, 422350311268638, 433354290242344, 433353753371432, 492722277523718, 492721203781894, 503716857319710, 503716320448798, 492722277523718, 492721203781894, 70560280453382, 70561354195206, 81504394383646, 81504394383646, 70560280453382, 70561354195206, 422351385010462, 0],
    [0, 0, 0, 364113242759428, 0, 82638266118404, 82646856048896, 0],
    [],
    [0, 0, 0, 82638266114308, 0, 151879313793832, 82638266114308, 82638266114308, 0, 322897094643390, 82638266114308, 82638266114308, 433354290242344, 322347338829502, 82638266114308, 82638266114308, 0, 422350310973726, 82638266114308, 82638266114308, 422350310973726, 422350310973726, 82638266114308, 82638266114308, 422350310973726, 422350310973726, 82638266114308, 82638266114308, 422350310973726, 422350310973726, 82638266114308, 0],
    [0, 0, 0, 321196993516192, 0, 321799429690016, 40872329359016, 321196993516192, 0, 364130958778628, 362979370672390, 364113242038532, 363031447150854, 364130958778628, 362979370672390, 0],
    [0, 0, 0, 82644708499712, 0, 422350311104774, 364134714450180, 0],
    [0, 0, 0, 12269526070048, 0, 151879315628840, 292616801887016, 0],
    [],
    [0, 0, 0, 15539873784104, 0, 15539873784616, 143084836458792, 15539873784104, 0, 15539873784616, 143084836458792, 15539873784104, 72421048050902, 15539873784616, 143084836458792, 15539873784104, 0, 424557652058412, 297014842106664, 353752265527070, 297014842106152, 424557652058412, 297014842106664, 353752265527070, 297014842106152, 424557652058412, 297014842106664, 353752265527070, 297014842106152, 424557652058412, 297014842106664, 353752265527070, 0, 15539873784616, 143084836458792, 15539873784104, 353010280557764, 15539873784616, 143084836458792, 15539873784104, 388194652646596, 15539873784616, 143084836458792, 15539873784104, 388194652646596, 15539873784616, 143084836458792, 15539873784104, 297014842106152, 424557652058412, 297014842106664, 353752265527070, 297014842106152, 424557652058412, 297014842106664, 353752265527070, 297014842106152, 424557652058412, 297014842106664, 353752265527070, 297014842106152, 424557652058412, 297014842106664, 353752265527070, 0, 15539873784616, 143082683736364, 15539873784104, 72277297205022, 15539873784616, 143082683736364, 15539873784104, 72277297205022, 15539873784616, 143082683736364, 15539873784104, 72277297205022, 15539873784616, 143082683736364, 15539873784104, 297014842106152, 424559804780840, 297014842106664, 297060342633254, 297014842106152, 424559804780840, 297014842106664, 297060342633254, 297014842106152, 424559804780840, 297014842106664, 297060342633254, 297014842106152, 424559804780840, 297014842106664, 297060342633254, 72277297205022, 15539873784616, 143082683736364, 15539873784104, 72277297205022, 15539873784616, 143082683736364, 15539873784104, 72277297205022, 15539873784616, 143082683736364, 15539873784104, 72277297205022, 15539873784616, 143082683736364, 15539873784104, 297014842106152, 424559804780840, 297014842106664, 297060342633254, 297014842106152, 424559804780840, 297014842106664, 297060342633254, 297014842106152, 424559804780840, 297014842106664, 297060342633254, 297014842106152, 424559804780840, 297014842106664, 0],
    [0, 0, 0, 339921297056172, 0, 156277370528040, 364113242764032, 339938476925868, 0, 156277370528552, 297014842106152, 339921297055916, 364113242764032, 156277370528040, 364113242764032, 339938476925612, 0, 223382210486528, 297014842106152, 223382210486528, 174797135290670, 223382210486528, 297014842106664, 223382210486528, 353903633755332, 223382210486528, 297014842106152, 223382210486528, 174797135290670, 223382210486528, 297014842106664, 223382210486528, 0, 156277370528552, 297014842106152, 409760355783046, 364113242764032, 156277370528040, 364113242764032, 409760355783046, 367429091004678, 156277370528552, 297014842106152, 409760355782790, 364113242764032, 156277370528040, 364113242764032, 409760355782790, 194785781063852, 223382210486528, 297014842106152, 223382210486528, 194785776869548, 223382210486528, 297014842106664, 223382210486528, 194785781064108, 223382210486528, 297014842106152, 223382210486528, 194785776869804, 223382210486528, 297014842106664, 223382210486528, 0, 156277370528552, 364134714450180, 339921297056172, 364113242764032, 156277370528040, 364113242764032, 339938476925868, 364134714450180, 156277370528552, 364134714450180, 339921297055916, 364113242764032, 156277370528040, 364113242764032, 339938476925612, 433345964941574, 223375769088768, 297014842106152, 223375769088768, 433345964941574, 156277370528040, 297014842106664, 226691619426566, 433345964941574, 223375769088768, 297014842106152, 223375769088768, 433345964941574, 156277370528040, 297014842106664, 226691619426566, 364134714450180, 156277370528552, 364134714450180, 409760355783046, 364113242764032, 156277370528040, 364113242764032, 409760355783046, 364134714450180, 156277370528552, 364134714450180, 409760355782790, 364113242764032, 156277370528040, 364113242764032, 409760355782790, 194785781063852, 223375769088768, 297014842106152, 223375769088768, 194785776869548, 156277370528040, 297014842106664, 385866848735494, 194785781064108, 223375769088768, 297014842106152, 223375769088768, 194785776869804, 156277370528040, 297014842106664, 385866848735494, 0, 15539882173224, 437752330461480, 476260736803244, 504850729022208, 15539882172712, 504850729022208, 476260740997548, 104391888802054, 15539882173224, 437752330461480, 476260736802988, 504850729022208, 15539882172712, 504850729022208, 476260740997292, 104443428409606, 82638282830592, 437752330461480, 82638282830592, 104443424215302, 82659754516740, 437752330461992, 82659754516740, 104443428409606, 82638282830592, 437752330461480, 82638282830592, 104443424215302, 82659754516740, 437752330461992, 82659754516740, 508166579360006, 15539882173224, 437752330461480, 550497844138374, 504850729022208, 15539882172712, 504850729022208, 550497844138374, 508166579360006, 15539882173224, 437752330461480, 550497844138118, 504850729022208, 15539882172712, 504850729022208, 550497844138118, 58463516992172, 82638282830592, 437752330461480, 82638282830592, 58446337122476, 82659754516740, 437752330461992, 82659754516740, 58463516992428, 82638282830592, 437752330461480, 82638282830592, 58446337122732, 82659754516740, 437752330461992, 82659754516740, 504857170419968, 15539882173224, 504857170419968, 476260736803244, 504857170419968, 15539882172712, 504857170419968, 476260740997548, 504857170419968, 15539882173224, 504857170419968, 476260736802988, 504857170419968, 15539882172712, 504857170419968, 476260740997292, 433345964941574, 82638282830592, 437752330461480, 82638282830592, 433345964941574, 15539882172712, 437752330461992, 85954131071238, 433345964941574, 82638282830592, 437752330461480, 82638282830592, 433345964941574, 15539882172712, 437752330461992, 85954131071238, 504857170419968, 15539882173224, 504857170419968, 550497844138374, 504857170419968, 15539882172712, 504857170419968, 550497844138374, 504857170419968, 15539882173224, 504857170419968, 550497844138118, 504857170419968, 15539882172712, 504857170419968, 550497844138118, 58463516992172, 82638282830592, 437752330461480, 82638282830592, 58446337122476, 15539882172712, 437752330461992, 513427840575238, 58463516992428, 82638282830592, 437752330461480, 82638282830592, 58446337122732, 15539882172712, 437752330461992, 0],
    [0, 0, 0, 72279444688670, 0, 72279444688670, 74482226564894, 72279444688670, 0, 72277288816414, 72277288816414, 72277288816414, 72277288816414, 72277288816414, 72277288816414, 72277288816414, 0, 364196988981022, 353752231972638, 353752231972638, 362979371061534, 364196988981022, 353752231972638, 353752231972638, 362979371061534, 433345964810526, 353754387844894, 322347305674430, 362979371061534, 433345964810526, 353754387844894, 0],
    [0, 0, 0, 3563154149182, 0, 352036330873094, 352586086686982, 352586086686982, 0, 71111177085190, 70561421271302, 70561421271302, 322329522220712, 322329522220712, 322329522220712, 322329522220712, 0, 40854612618920, 40854612618920, 40854612618920, 352036330873094, 352036330873094, 352586086686982, 352586086686982, 71111177085190, 71111177085190, 70561421271302, 70561421271302, 285038063750974, 421386240536256, 285587819564862, 0],
    [],
    [0, 0, 0, 71111177085190, 0, 82646855987456, 222250470879488, 222250470879488, 0, 81556470440198, 81556470440198, 81556470440198, 82646855987456, 82646855987456, 222250470879488, 222250470879488, 0, 367429091004678, 367429091004678, 367429091004678, 367429091008774, 367429091008774, 367429091008774, 367429091008774, 356983797649670, 321196993909416, 356983797649670, 151870992294696, 356983797653766, 422401586864940, 356983797653766, 0],
    [],
    [],
    [],
    [0, 0, 0, 71184187336454, 0, 322346769198760, 71184187336454, 71184187336454, 0, 352654869079814, 352654869079942, 352654869079942, 352654869079814, 352654869079814, 352654869079942, 352654869079942, 0, 293759531885352, 71184187336454, 71184187336454, 293742352016168, 293759531885352, 71184187336454, 71184187336454, 352654869079814, 352654869079814, 352654869079942, 352654869079942, 352654869079814, 352654869079814, 352654869079942, 352654869079942, 0, 71184187336582, 71184187336454, 71184187336454, 71184187336582, 71184187336582, 71184187336454, 71184187336454, 352654869079814, 352654869079814, 12290997625640, 12273817756456, 352654869079814, 352654869079814, 12290997625640, 12273817756456, 71184187336582, 71184187336582, 71184187336454, 71184187336454, 71184187336582, 71184187336582, 71184187336454, 71184187336454, 352654869079814, 352654869079814, 40878234939048, 40861055069864, 352654869079814, 352654869079814, 72283739655966, 0],
    [0, 0, 0, 82646855987456, 0, 479524529873062, 364113242763520, 0],
    [],
    [],
    [0, 0, 0, 82706981335808, 0, 364134713406208, 352586149603078, 284385295830814, 0, 71179892369158, 82728456172288, 82706981335808, 364113238569728, 364134713406208, 352586149603078, 0],
    [],
    [],
    [],
    [0, 0, 0, 1357614518046, 0, 5688695821118, 142095100776222, 0],
    [],
    [],
    [],
    [],
    [],
    [],
    []
  ]

private def degList : List ℕ :=
  [7, 7, 4, 4, 5, 7, 8, 5, 3, 5, 3, 2, 4, 2, 5, 7, 4, 3, 6, 5, 4, 4, 3, 8, 9, 6, 6, 3, 6, 3, 3, 3, 7, 4, 3, 3, 5, 3, 3, 2, 4, 3, 2, 2, 2, 2, 3, 2]

private def litVal (A : ℕ → Bool) (l : ℕ) : Bool :=
  A (l / 2) != (l % 2 == 1)

private def imgF (f : ℕ → ℕ) (l : ℕ) : ℕ :=
  2 * (f (l / 2) / 2) + (f (l / 2) % 2 + l % 2) % 2

private def naeClause (A : ℕ → Bool) (cl : List ℕ) : Prop :=
  ∃ p : ℕ, p < cl.length ∧ ∃ q : ℕ, q < cl.length ∧
    litVal A (cl.getD p 0) ≠ litVal A (cl.getD q 0)

private def hasVarCl (cl : List ℕ) (v : ℕ) : Bool :=
  cl.any (fun l => l / 2 == v)

private def occList (u : ℕ) : List ℕ :=
  (baseCl.zipIdx.filter (fun p => hasVarCl p.1 u)).map Prod.snd

private def checkNae3 (A : ℕ → Bool) (cl : List ℕ) : Bool :=
  match cl with
  | [l0, l1, l2] =>
    let v0 := litVal A l0
    let v1 := litVal A l1
    let v2 := litVal A l2
    (v0 != v1) || (v0 != v2)
  | _ => false

private lemma checkNae3_sound (A : ℕ → Bool) (cl : List ℕ) (h : checkNae3 A cl = true) :
    naeClause A cl := by
  cases cl with
  | nil => simp [checkNae3] at h
  | cons l0 t0 =>
    cases t0 with
    | nil => simp [checkNae3] at h
    | cons l1 t1 =>
      cases t1 with
      | nil => simp [checkNae3] at h
      | cons l2 t2 =>
        cases t2 with
        | cons _ _ => simp [checkNae3] at h
        | nil =>
          simp only [checkNae3, Bool.or_eq_true, bne_iff_ne] at h
          rcases h with h01 | h02
          · exact ⟨0, by simp, 1, by simp, h01⟩
          · exact ⟨0, by simp, 2, by simp, h02⟩

private lemma pullback_litVal (f : ℕ → ℕ) (A : ℕ → Bool) (l : ℕ) :
    litVal (fun v => A (f v / 2) != (f v % 2 == 1)) l = litVal A (imgF f l) := by
  unfold litVal imgF
  have hd : (2 * (f (l / 2) / 2) + (f (l / 2) % 2 + l % 2) % 2) / 2 = f (l / 2) / 2 := by omega
  have hm : (2 * (f (l / 2) / 2) + (f (l / 2) % 2 + l % 2) % 2) % 2 = (f (l / 2) % 2 + l % 2) % 2 := by omega
  rw [hd, hm]
  have h1 : f (l / 2) % 2 = 0 ∨ f (l / 2) % 2 = 1 := by omega
  have h2 : l % 2 = 0 ∨ l % 2 = 1 := by omega
  rcases h1 with h1 | h1 <;> rcases h2 with h2 | h2 <;> cases hA : A (f (l / 2) / 2) <;> simp [h1, h2, hA]

private lemma pullback_naeClause (f : ℕ → ℕ) (A : ℕ → Bool) (cl cl' : List ℕ)
    (hmap : cl.map (imgF f) = cl') (h : naeClause A cl') :
    naeClause (fun v => A (f v / 2) != (f v % 2 == 1)) cl := by
  rcases h with ⟨p, hp, q, hq, hne⟩
  have hlen : cl.length = cl'.length := by rw [← hmap, List.length_map]
  refine ⟨p, by omega, q, by omega, ?_⟩
  rw [pullback_litVal, pullback_litVal]
  have hp' : imgF f (cl.getD p 0) = cl'.getD p 0 := by
    rw [← hmap, List.getD_eq_getElem _ _ (by omega), List.getD_eq_getElem _ _ (by simp; omega), List.getElem_map]
  have hq' : imgF f (cl.getD q 0) = cl'.getD q 0 := by
    rw [← hmap, List.getD_eq_getElem _ _ (by omega), List.getD_eq_getElem _ _ (by simp; omega), List.getElem_map]
  rw [hp', hq']
  exact hne

private def checkBaseProps : Bool :=
  (baseCl.length == 68) &&
  baseCl.all fun cl =>
    match cl with
    | [l0, l1, l2] =>
      (l0 / 2 < 48) && (l1 / 2 < 48) && (l2 / 2 < 48) &&
      (l0 / 2 != l1 / 2) && (l0 / 2 != l2 / 2) && (l1 / 2 != l2 / 2)
    | _ => false

private lemma baseProps_ok : checkBaseProps = true := by decide +kernel

private def checkClauseMasks : Bool :=
  (clauseMasks.length == 68) &&
  clauseMasks.zipIdx.all fun (mask, d) =>
    let A := fun v => mask.testBit v
    baseCl.zipIdx.all fun (cl, d') =>
      if d' == d then true else checkNae3 A cl

set_option maxHeartbeats 800000 in
private lemma clauseMasks_ok : checkClauseMasks = true := by decide +kernel

private def popcountN (x : ℕ) : ℕ → ℕ
  | 0 => 0
  | n + 1 => (if x.testBit n then 1 else 0) + popcountN x n

private def buildInSMask (oc : List ℕ) (sm : ℕ) : ℕ :=
  oc.zipIdx.foldl (fun acc (d, i) => if sm.testBit i then acc ||| (1 <<< d) else acc) 0

private def checkSplitMask (u inSMask mask : ℕ) : Bool :=
  baseCl.zipIdx.all fun (cl, d) =>
    let inS := inSMask.testBit d
    let A := fun v => if v == u && inS then mask.testBit 48 else mask.testBit v
    checkNae3 A cl

private def checkSplitsRange (lo hi : ℕ) : Bool :=
  (List.range (hi - lo)).all fun off =>
    let u := lo + off
    let oc := occList u
    let d := oc.length
    if d < 4 then true
    else
      let row := splitRows.getD u []
      row.zipIdx.all fun (mask, halfSm) =>
        let sm := 2 * halfSm
        let pc := popcountN sm d
        if pc < 2 || pc > d - 2 then true
        else checkSplitMask u (buildInSMask oc sm) mask

private def checkRowLengths : Bool :=
  (splitRows.length == 48) &&
  splitRows.zipIdx.all fun (row, u) =>
    let d := (occList u).length
    if d < 4 then true else row.length == 2 ^ (d - 1)

private lemma rowLengths_ok : checkRowLengths = true := by decide +kernel

set_option maxHeartbeats 2000000 in
private lemma splits_0_16 : checkSplitsRange 0 16 = true := by decide +kernel

set_option maxHeartbeats 2000000 in
private lemma splits_16_32 : checkSplitsRange 16 32 = true := by decide +kernel

set_option maxHeartbeats 2000000 in
private lemma splits_32_48 : checkSplitsRange 32 48 = true := by decide +kernel

private lemma degList_ok :
    (List.range 48).all (fun u => degList.getD u 0 == (occList u).length) = true := by
  decide +kernel

private lemma occList_nodup_all :
    ∀ u : Fin 48, (occList u.val).Nodup := by
  decide +kernel

private def pairTerm (cl1 cl2 : List ℕ) (u degU : ℕ) : ℕ :=
  let h1 := hasVarCl cl1 u
  let h2 := hasVarCl cl2 u
  if !h1 && !h2 then 1
  else (degU + (if h1 then 1 else 0) + (if h2 then 1 else 0)) / 2

private def pairBoundFast (cl1 cl2 : List ℕ) : ℕ :=
  degList.zipIdx.foldl (fun acc (degU, u) => acc + pairTerm cl1 cl2 u degU) 0

private def checkPairBounds : Bool :=
  (degList.length == 48) &&
  baseCl.all fun cl1 =>
    baseCl.all fun cl2 =>
      pairBoundFast cl1 cl2 ≤ 66

set_option maxHeartbeats 2000000 in
private lemma pairBounds_ok : checkPairBounds = true := by decide +kernel

private lemma baseCl_len : baseCl.length = 68 := by
  have h := baseProps_ok
  unfold checkBaseProps at h
  simp only [Bool.and_eq_true, beq_iff_eq] at h
  exact h.1

private lemma baseCl_elem_props (d : ℕ) (hd : d < 68) :
    (baseCl.getD d []).length = 3 ∧
    (∀ p < 3, (baseCl.getD d []).getD p 0 / 2 < 48) ∧
    (∀ p < 3, ∀ q < 3, p ≠ q → (baseCl.getD d []).getD p 0 / 2 ≠ (baseCl.getD d []).getD q 0 / 2) := by
  have h := baseProps_ok
  unfold checkBaseProps at h
  simp only [Bool.and_eq_true, List.all_eq_true] at h
  have hcl := h.2 (baseCl.getD d []) (by
    rw [List.getD_eq_getElem _ _ (by rw [baseCl_len]; exact hd)]
    exact List.getElem_mem _)
  generalize baseCl.getD d [] = cl at hcl ⊢
  cases cl with
  | nil => simp at hcl
  | cons l0 t0 =>
    cases t0 with
    | nil => simp at hcl
    | cons l1 t1 =>
      cases t1 with
      | nil => simp at hcl
      | cons l2 t2 =>
        cases t2 with
        | cons _ _ => simp at hcl
        | nil =>
          simp only [Bool.and_eq_true, decide_eq_true_eq, bne_iff_ne] at hcl
          obtain ⟨⟨⟨⟨⟨h0, h1⟩, h2⟩, h01⟩, h02⟩, h12⟩ := hcl
          refine ⟨rfl, ?_, ?_⟩
          · intro p hp
            interval_cases p <;> assumption
          · intro p hp q hq hne
            interval_cases p <;> interval_cases q <;> first | contradiction | assumption | exact Ne.symm ‹_›

private lemma mem_zipIdx_at {α : Type} (l : List α) (i : ℕ) (hi : i < l.length) :
    (l[i], i) ∈ l.zipIdx := by
  rw [List.mem_iff_getElem]
  refine ⟨i, by simp [hi], by simp⟩

private lemma clauseMasks_at (d d' : ℕ) (hd : d < 68) (hd' : d' < 68) (hne : d' ≠ d) :
    naeClause (fun v => (clauseMasks.getD d 0).testBit v) (baseCl.getD d' []) := by
  have h := clauseMasks_ok
  unfold checkClauseMasks at h
  simp only [Bool.and_eq_true, beq_iff_eq, List.all_eq_true] at h
  have hmlen : clauseMasks.length = 68 := h.1
  have h1 := h.2 (clauseMasks[d]'(by omega), d) (mem_zipIdx_at clauseMasks d (by omega))
  have h2 := h1 (baseCl[d']'(by rw [baseCl_len]; exact hd'), d') (mem_zipIdx_at baseCl d' (by rw [baseCl_len]; exact hd'))
  dsimp only at h2
  rw [ite_eq_right_iff.mpr (fun he => absurd he hne)] at h2
  have hg1 : clauseMasks.getD d 0 = clauseMasks[d]'(by omega) := List.getD_eq_getElem _ _ (by omega)
  have hg2 : baseCl.getD d' [] = baseCl[d']'(by rw [baseCl_len]; exact hd') := List.getD_eq_getElem _ _ (by rw [baseCl_len]; exact hd')
  rw [hg1, hg2]
  exact checkNae3_sound _ _ h2

private lemma hasVarCl_iff (cl : List ℕ) (v : ℕ) :
    hasVarCl cl v = true ↔ ∃ p < cl.length, cl.getD p 0 / 2 = v := by
  unfold hasVarCl
  rw [List.any_eq_true]
  constructor
  · rintro ⟨l, hl, heq⟩
    rw [List.mem_iff_getElem] at hl
    rcases hl with ⟨p, hp, rfl⟩
    exact ⟨p, hp, by rw [List.getD_eq_getElem _ _ hp]; simpa using heq⟩
  · rintro ⟨p, hp, heq⟩
    exact ⟨cl[p], List.getElem_mem hp, by rw [List.getD_eq_getElem _ _ hp] at heq; simpa using heq⟩

private lemma hasVarCl_map_img (f : ℕ → ℕ) (cl cl' : List ℕ) (hmap : cl.map (imgF f) = cl') (v : ℕ)
    (h : hasVarCl cl v = true) : hasVarCl cl' (f v / 2) = true := by
  rw [hasVarCl_iff] at h ⊢
  rcases h with ⟨p, hp, heq⟩
  have hlen : cl'.length = cl.length := by rw [← hmap, List.length_map]
  refine ⟨p, by omega, ?_⟩
  rw [← hmap, List.getD_eq_getElem _ _ (by simp [hp]), List.getElem_map]
  rw [List.getD_eq_getElem _ _ hp] at heq
  unfold imgF
  rw [heq]
  omega

private lemma mem_occList_iff (u d : ℕ) :
    d ∈ occList u ↔ d < 68 ∧ hasVarCl (baseCl.getD d []) u = true := by
  unfold occList
  simp only [List.mem_map, List.mem_filter, Prod.exists]
  constructor
  · rintro ⟨cl, d', ⟨hmem, hvar⟩, rfl⟩
    rw [List.mem_iff_getElem] at hmem
    rcases hmem with ⟨i, hi, heq⟩
    simp only [List.length_zipIdx, baseCl_len] at hi
    simp only [List.getElem_zipIdx, Nat.zero_add, Prod.mk.injEq] at heq
    rcases heq with ⟨rfl, rfl⟩
    exact ⟨hi, by rw [List.getD_eq_getElem _ _ (by rw [baseCl_len]; exact hi)]; exact hvar⟩
  · rintro ⟨hd, hvar⟩
    refine ⟨baseCl[d]'(by rw [baseCl_len]; exact hd), d, ⟨mem_zipIdx_at baseCl d (by rw [baseCl_len]; exact hd), ?_⟩, rfl⟩
    rw [List.getD_eq_getElem _ _ (by rw [baseCl_len]; exact hd)] at hvar
    exact hvar

private lemma testBit_foldl_or (l : List (ℕ × ℕ)) (p : ℕ → Bool) (acc d : ℕ) :
    (l.foldl (fun a x => if p x.2 then a ||| (1 <<< x.1) else a) acc).testBit d =
      (acc.testBit d || l.any (fun x => (x.1 == d) && p x.2)) := by
  induction l generalizing acc with
  | nil => simp
  | cons x xs ih =>
    simp only [List.foldl_cons, ih, List.any_cons]
    by_cases hp : p x.2 = true
    · simp only [hp, ↓reduceIte, Bool.and_true, Nat.testBit_or, Nat.testBit_shiftLeft]
      by_cases hxd : x.1 = d
      · subst hxd; simp
      · have hne : (x.1 == d) = false := beq_false_of_ne hxd
        have htb : (decide (x.1 ≤ d) && (1 : ℕ).testBit (d - x.1)) = false := by
          by_cases hle : x.1 ≤ d
          · have hpos : d - x.1 ≠ 0 := by omega
            cases hd' : d - x.1 with
            | zero => omega
            | succ k => simp [hle, Nat.testBit_succ]
          · simp [hle]
        rw [hne, htb]; simp
    · have hpf : p x.2 = false := Bool.eq_false_iff.mpr hp
      simp only [hpf, Bool.false_eq_true, ↓reduceIte, Bool.and_false, Bool.false_or]

private lemma buildInSMask_testBit (u : Fin 48) (sm d : ℕ) :
    (buildInSMask (occList u.val) sm).testBit d =
      if d ∈ occList u.val then sm.testBit ((occList u.val).idxOf d) else false := by
  unfold buildInSMask
  have h := testBit_foldl_or (occList u.val).zipIdx (fun i => sm.testBit i) 0 d
  simp only [Nat.zero_testBit, Bool.false_or] at h
  rw [h]
  by_cases hmem : d ∈ occList u.val
  · simp only [hmem, ↓reduceIte]
    have hidx : (occList u.val).idxOf d < (occList u.val).length := List.idxOf_lt_length_iff.mpr hmem
    have hget : (occList u.val)[(occList u.val).idxOf d]'hidx = d := List.getElem_idxOf hidx
    apply Bool.eq_iff_iff.mpr
    rw [List.any_eq_true]
    constructor
    · rintro ⟨⟨d', i⟩, hzi, hcond⟩
      simp only [Bool.and_eq_true, beq_iff_eq] at hcond
      rcases hcond with ⟨hd'eq, htb⟩
      subst hd'eq
      rw [List.mem_iff_getElem] at hzi
      rcases hzi with ⟨k, hk, heq⟩
      simp only [List.length_zipIdx] at hk
      simp only [List.getElem_zipIdx, Nat.zero_add, Prod.mk.injEq] at heq
      rcases heq with ⟨hd'k, rfl⟩
      have hk_eq : k = (occList u.val).idxOf d' := by
        have hnd := occList_nodup_all u
        exact (List.Nodup.getElem_inj_iff hnd).mp (hd'k.trans hget.symm)
      rwa [← hk_eq]
    · intro htb
      refine ⟨(d, (occList u.val).idxOf d), ?_, by simp [htb]⟩
      have hm := mem_zipIdx_at (occList u.val) ((occList u.val).idxOf d) hidx
      simpa [hget] using hm
  · simp only [hmem, ↓reduceIte]
    apply Bool.eq_false_iff.mpr
    intro ha
    rw [List.any_eq_true] at ha
    rcases ha with ⟨⟨d', i⟩, hzi, hcond⟩
    simp only [Bool.and_eq_true, beq_iff_eq] at hcond
    rcases hcond with ⟨rfl, _⟩
    rw [List.mem_iff_getElem] at hzi
    rcases hzi with ⟨k, hk, heq⟩
    simp only [List.length_zipIdx] at hk
    simp only [List.getElem_zipIdx, Nat.zero_add, Prod.mk.injEq] at heq
    exact hmem (heq.1 ▸ List.getElem_mem hk)

private lemma splits_at (u : ℕ) (hu : u < 48) (hd4 : 4 ≤ (occList u).length)
    (halfSm : ℕ) (hsm : halfSm < 2 ^ ((occList u).length - 1))
    (hpc1 : 2 ≤ popcountN (2 * halfSm) (occList u).length)
    (hpc2 : popcountN (2 * halfSm) (occList u).length ≤ (occList u).length - 2)
    (d : ℕ) (hd : d < 68) :
    let mask := (splitRows.getD u []).getD halfSm 0
    let inSMask := buildInSMask (occList u) (2 * halfSm)
    naeClause (fun v => if v == u && inSMask.testBit d then mask.testBit 48 else mask.testBit v)
      (baseCl.getD d []) := by
  have hrl := rowLengths_ok
  unfold checkRowLengths at hrl
  simp only [Bool.and_eq_true, beq_iff_eq, List.all_eq_true] at hrl
  have hrlen : (splitRows.getD u []).length = 2 ^ ((occList u).length - 1) := by
    have h1 := hrl.2 (splitRows[u]'(by omega), u) (mem_zipIdx_at splitRows u (by omega))
    have hlt : ¬ (occList u).length < 4 := by omega
    simp only [hlt, ↓reduceIte, beq_iff_eq] at h1
    have hgd : splitRows.getD u [] = splitRows[u]'(by omega) := List.getD_eq_getElem _ _ (by omega)
    rw [hgd]
    exact h1
  have hchk : checkSplitMask u (buildInSMask (occList u) (2 * halfSm))
      ((splitRows.getD u []).getD halfSm 0) = true := by
    have hrange : ∀ lo hi, lo ≤ u → u < hi → checkSplitsRange lo hi = true →
        checkSplitMask u (buildInSMask (occList u) (2 * halfSm)) ((splitRows.getD u []).getD halfSm 0) = true := by
      intro lo hi hlo hhi hsr
      unfold checkSplitsRange at hsr
      simp only [List.all_eq_true, List.mem_range] at hsr
      have h1 := hsr (u - lo) (by omega)
      have hu_eq : lo + (u - lo) = u := by omega
      simp only [hu_eq, show ¬ (occList u).length < 4 by omega, ↓reduceIte, List.all_eq_true] at h1
      have h2 := h1 ((splitRows.getD u [])[halfSm]'(by omega), halfSm)
        (mem_zipIdx_at (splitRows.getD u []) halfSm (by omega))
      have hpc_f : (popcountN (2 * halfSm) (occList u).length < 2 ||
          popcountN (2 * halfSm) (occList u).length > (occList u).length - 2) = false := by
        simp only [Bool.or_eq_false_iff, decide_eq_false_iff_not, not_lt]; omega
      simp only [hpc_f, Bool.false_eq_true, ↓reduceIte] at h2
      have hgd2 : (splitRows.getD u []).getD halfSm 0 = (splitRows.getD u [])[halfSm]'(by omega) :=
        List.getD_eq_getElem _ _ (by omega)
      rw [hgd2]
      exact h2
    by_cases h16 : u < 16
    · exact hrange 0 16 (by omega) h16 splits_0_16
    · by_cases h32 : u < 32
      · exact hrange 16 32 (by omega) h32 splits_16_32
      · exact hrange 32 48 (by omega) hu splits_32_48
  unfold checkSplitMask at hchk
  simp only [List.all_eq_true] at hchk
  have hd_chk := hchk (baseCl[d]'(by rw [baseCl_len]; exact hd), d)
    (mem_zipIdx_at baseCl d (by rw [baseCl_len]; exact hd))
  have hgd3 : baseCl.getD d [] = baseCl[d]'(by rw [baseCl_len]; exact hd) :=
    List.getD_eq_getElem _ _ (by rw [baseCl_len]; exact hd)
  rw [hgd3]
  exact checkNae3_sound _ _ hd_chk

private lemma popcountN_eq_card (x n : ℕ) :
    popcountN x n = (Finset.univ.filter (fun i : Fin n => x.testBit i.val = true)).card := by
  induction n with
  | zero => simp [popcountN]
  | succ n ih =>
    unfold popcountN
    rw [ih]
    have hsplit : (Finset.univ.filter (fun i : Fin (n + 1) => x.testBit i.val = true)) =
        (Finset.univ.filter (fun i : Fin n => x.testBit i.val = true)).map Fin.castSuccEmb ∪
        (if x.testBit n = true then {Fin.last n} else ∅) := by
      ext i
      simp only [Finset.mem_union, Finset.mem_filter, Finset.mem_univ, true_and, Finset.mem_map,
        Fin.castSuccEmb_apply]
      by_cases hi : i.val < n
      · have hne : i ≠ Fin.last n := fun h => by subst h; simp at hi
        constructor
        · intro htb; left; exact ⟨⟨i.val, hi⟩, htb, Fin.ext rfl⟩
        · rintro (⟨j, htb, rfl⟩ | hlast)
          · exact htb
          · split_ifs at hlast with htb2
            · simp only [Finset.mem_singleton] at hlast; exact absurd hlast hne
            · simp at hlast
      · have heq : i = Fin.last n := Fin.ext (by simp only [Fin.val_last]; omega)
        subst heq
        constructor
        · intro htb; right; simp only [Fin.val_last] at htb; simp only [htb, ↓reduceIte, Finset.mem_singleton]
        · rintro (⟨j, _, hj⟩ | hlast)
          · have hlt := j.isLt
            have hval := congrArg Fin.val hj
            simp only [Fin.val_castSucc, Fin.val_last] at hval
            omega
          · split_ifs at hlast with htb
            · exact htb
            · simp at hlast
    rw [hsplit, Finset.card_union_of_disjoint]
    · rw [Finset.card_map]
      split_ifs <;> simp [Nat.add_comm]
    · rw [Finset.disjoint_left]
      intro a ha hb
      simp only [Finset.mem_map, Finset.mem_filter, Finset.mem_univ, true_and,
        Fin.castSuccEmb_apply] at ha
      rcases ha with ⟨j, _, rfl⟩
      split_ifs at hb with htb
      · simp only [Finset.mem_singleton] at hb
        have hlt := j.isLt
        have hval := congrArg Fin.val hb
        simp only [Fin.val_castSucc, Fin.val_last] at hval
        omega
      · simp at hb

private lemma mkMask_exists (n : ℕ) (P : Fin n → Prop) [DecidablePred P] :
    ∃ x : ℕ, x < 2 ^ n ∧ ∀ i : Fin n, x.testBit i.val = decide (P i) := by
  induction n with
  | zero => exact ⟨0, by omega, fun i => Fin.elim0 i⟩
  | succ n ih =>
    obtain ⟨x, hx, htb⟩ := ih (fun i => P i.castSucc)
    by_cases hp : P (Fin.last n)
    · have hpow : (1 <<< n) = 2 ^ n := by simp [Nat.shiftLeft_eq]
      have hlt2 : x ||| (1 <<< n) < 2 ^ (n + 1) := by
        apply Nat.or_lt_two_pow
        · rw [Nat.pow_succ]; omega
        · rw [hpow, Nat.pow_succ]; omega
      refine ⟨x ||| (1 <<< n), hlt2, fun i => ?_⟩
      rw [Nat.testBit_or, Nat.testBit_shiftLeft]
      by_cases hi : i.val < n
      · have hle : ¬ n ≤ i.val := by omega
        have heq : i = (⟨i.val, hi⟩ : Fin n).castSucc := Fin.ext rfl
        simp only [hle, decide_false, Bool.false_and, Bool.or_false]
        rw [heq, Fin.val_castSucc, htb ⟨i.val, hi⟩]
      · have heq : i = Fin.last n := Fin.ext (by simp only [Fin.val_last]; omega)
        subst heq
        simp only [Fin.val_last, le_refl, decide_true, Nat.sub_self, Nat.testBit_zero,
          Bool.true_and, Bool.or_true, hp]
    · refine ⟨x, by rw [Nat.pow_succ]; omega, fun i => ?_⟩
      by_cases hi : i.val < n
      · have heq : i = (⟨i.val, hi⟩ : Fin n).castSucc := Fin.ext rfl
        rw [heq, Fin.val_castSucc, htb ⟨i.val, hi⟩]
      · have heq : i = Fin.last n := Fin.ext (by simp only [Fin.val_last]; omega)
        subst heq
        simp only [Fin.val_last, hp, decide_false]
        exact Nat.testBit_lt_two_pow hx

private lemma exists_two_cover (e : Fin 68 → ℕ) (hsum : Finset.univ.sum e ≤ 2) :
    ∃ c1 c2 : Fin 68, ∀ d : Fin 68, e d ≤ (if d = c1 then 1 else 0) + (if d = c2 then 1 else 0) := by
  have hsum' : ∑ x : Fin 68, e x ≤ 2 := hsum
  by_cases h0 : ∀ d : Fin 68, e d = 0
  · exact ⟨⟨0, by omega⟩, ⟨0, by omega⟩, fun d => by rw [h0 d]; omega⟩
  · push Not at h0
    obtain ⟨c1, hc1⟩ := h0
    have hc1_pos : 1 ≤ e c1 := by omega
    by_cases h2 : 2 ≤ e c1
    · refine ⟨c1, c1, fun d => ?_⟩
      by_cases hdc : d = c1
      · have hle : e c1 ≤ ∑ x : Fin 68, e x := Finset.single_le_sum (fun _ _ => Nat.zero_le _) (Finset.mem_univ c1)
        rw [hdc]; simp; omega
      · have hs := Finset.add_sum_erase Finset.univ e (Finset.mem_univ c1)
        have hd' : e d ≤ ∑ x ∈ Finset.univ.erase c1, e x :=
          Finset.single_le_sum (fun _ _ => Nat.zero_le _) (Finset.mem_erase.mpr ⟨hdc, Finset.mem_univ d⟩)
        have : e d = 0 := by omega
        rw [this]; omega
    · have hc1_eq : e c1 = 1 := by omega
      by_cases hrest : ∀ d : Fin 68, d ≠ c1 → e d = 0
      · refine ⟨c1, ⟨0, by omega⟩, fun d => ?_⟩
        by_cases hdc : d = c1
        · rw [hdc]; simp [hc1_eq]
        · rw [hrest d hdc]; omega
      · push Not at hrest
        obtain ⟨c2, hne, hc2⟩ := hrest
        refine ⟨c1, c2, fun d => ?_⟩
        have hs1 := Finset.add_sum_erase Finset.univ e (Finset.mem_univ c1)
        have hd2' : e c2 ≤ ∑ x ∈ Finset.univ.erase c1, e x :=
          Finset.single_le_sum (fun _ _ => Nat.zero_le _) (Finset.mem_erase.mpr ⟨hne, Finset.mem_univ c2⟩)
        have hc2_eq : e c2 = 1 := by omega
        by_cases hd1 : d = c1
        · rw [hd1]; simp [hc1_eq]
        · by_cases hd2 : d = c2
          · rw [hd2]; simp [hc2_eq]
          · have hs2 := Finset.add_sum_erase (Finset.univ.erase c1) e (Finset.mem_erase.mpr ⟨hne, Finset.mem_univ c2⟩)
            have hd' : e d ≤ ∑ x ∈ (Finset.univ.erase c1).erase c2, e x :=
              Finset.single_le_sum (fun _ _ => Nat.zero_le _)
                (Finset.mem_erase.mpr ⟨hd2, Finset.mem_erase.mpr ⟨hd1, Finset.mem_univ d⟩⟩)
            have : e d = 0 := by omega
            rw [this]; omega

private lemma foldl_zipIdx_eq_sum {α : Type} (l : List α) (f : ℕ → α → ℕ) (k : ℕ) (acc : ℕ) :
    (l.zipIdx k).foldl (fun a p => a + f p.2 p.1) acc =
      acc + Finset.univ.sum (fun i : Fin l.length => f (k + i.val) l[i.val]) := by
  induction l generalizing k acc with
  | nil => simp
  | cons x xs ih =>
    simp only [List.zipIdx_cons, List.foldl_cons, ih]
    have hrhs : Finset.univ.sum (fun i : Fin (x :: xs).length => f (k + i.val) (x :: xs)[i.val]) =
        f k x + Finset.univ.sum (fun i : Fin xs.length => f (k + 1 + i.val) xs[i.val]) := by
      change Finset.univ.sum (fun i : Fin (xs.length + 1) => f (k + i.val) (x :: xs)[i.val]) = _
      rw [Fin.sum_univ_succ]
      simp only [Fin.val_zero, Nat.add_zero, List.getElem_cons_zero, Fin.val_succ, List.getElem_cons_succ]
      congr 1; apply Finset.sum_congr rfl; intro i _; congr 1; omega
    rw [hrhs, Nat.add_assoc]

private lemma pairBound_le_66_aux (dl : List ℕ) (hdlen : dl.length = 48) (cl1 cl2 : List ℕ)
    (hle : (dl.zipIdx 0).foldl (fun a p => a + pairTerm cl1 cl2 p.2 p.1) 0 ≤ 66) :
    Finset.univ.sum (fun u : Fin 48 =>
      if hasVarCl cl1 u.val = false ∧ hasVarCl cl2 u.val = false
      then 1
      else (dl.getD u.val 0 +
        (if hasVarCl cl1 u.val = true then 1 else 0) +
        (if hasVarCl cl2 u.val = true then 1 else 0)) / 2) ≤ 66 := by
  rw [foldl_zipIdx_eq_sum dl (fun u degU => pairTerm cl1 cl2 u degU) 0 0, Nat.zero_add] at hle
  have hsum_eq : Finset.univ.sum (fun u : Fin 48 =>
      if hasVarCl cl1 u.val = false ∧ hasVarCl cl2 u.val = false
      then 1
      else (dl.getD u.val 0 +
        (if hasVarCl cl1 u.val = true then 1 else 0) +
        (if hasVarCl cl2 u.val = true then 1 else 0)) / 2) =
      Finset.univ.sum (fun i : Fin dl.length =>
        pairTerm cl1 cl2 (0 + i.val) dl[i.val]) := by
    apply Finset.sum_nbij (fun u : Fin 48 => (⟨u.val, by omega⟩ : Fin dl.length))
    · intro _ _; exact Finset.mem_univ _
    · intro u1 _ u2 _ h; exact Fin.ext (congrArg (Fin.val (n := dl.length)) h)
    · intro i _; exact ⟨⟨i.val, by omega⟩, Finset.mem_univ _, Fin.ext rfl⟩
    · intro u _
      have hg : dl.getD u.val 0 = dl[u.val]'(by omega) := List.getD_eq_getElem _ _ (by omega)
      simp only [Nat.zero_add, pairTerm, hg]
      cases hasVarCl cl1 u.val <;> cases hasVarCl cl2 u.val <;> simp
  rw [hsum_eq]
  exact hle

private lemma pairBound_le_66 (c1 c2 : Fin 68) :
    Finset.univ.sum (fun u : Fin 48 =>
      if hasVarCl (baseCl.getD c1.val []) u.val = false ∧ hasVarCl (baseCl.getD c2.val []) u.val = false
      then 1
      else (degList.getD u.val 0 +
        (if hasVarCl (baseCl.getD c1.val []) u.val = true then 1 else 0) +
        (if hasVarCl (baseCl.getD c2.val []) u.val = true then 1 else 0)) / 2) ≤ 66 := by
  have hpb := pairBounds_ok
  unfold checkPairBounds at hpb
  simp only [Bool.and_eq_true, beq_iff_eq, List.all_eq_true, decide_eq_true_eq] at hpb
  have hdlen : degList.length = 48 := hpb.1
  have hle : pairBoundFast (baseCl.getD c1.val []) (baseCl.getD c2.val []) ≤ 66 := by
    have h1 := hpb.2 (baseCl[c1.val]'(by rw [baseCl_len]; exact c1.isLt)) (List.getElem_mem _)
    have h2 := h1 (baseCl[c2.val]'(by rw [baseCl_len]; exact c2.isLt)) (List.getElem_mem _)
    have hg1 : baseCl.getD c1.val [] = baseCl[c1.val]'(by rw [baseCl_len]; exact c1.isLt) :=
      List.getD_eq_getElem _ _ (by rw [baseCl_len]; exact c1.isLt)
    have hg2 : baseCl.getD c2.val [] = baseCl[c2.val]'(by rw [baseCl_len]; exact c2.isLt) :=
      List.getD_eq_getElem _ _ (by rw [baseCl_len]; exact c2.isLt)
    rw [hg1, hg2]
    exact h2
  exact pairBound_le_66_aux degList hdlen (baseCl.getD c1.val []) (baseCl.getD c2.val []) hle

private lemma card_filter_fiberwise {m : ℕ} (dOf : Fin m → Fin 68) (P : Fin 68 → Prop) [DecidablePred P] :
    (Finset.univ.filter (fun c : Fin m => P (dOf c))).card =
      (Finset.univ.filter P).sum (fun d => (Finset.univ.filter (fun c : Fin m => dOf c = d)).card) := by
  have h := Finset.card_eq_sum_card_fiberwise (f := dOf)
    (s := Finset.univ.filter (fun c : Fin m => P (dOf c)))
    (t := Finset.univ.filter P)
    (fun c hc => Finset.mem_filter.mpr ⟨Finset.mem_univ _, (Finset.mem_filter.mp hc).2⟩)
  rw [h]
  apply Finset.sum_congr rfl
  intro d hd
  congr 1; ext c
  simp only [Finset.mem_filter, Finset.mem_univ, true_and] at hd ⊢
  exact ⟨fun h1 => h1.2, fun h1 => ⟨h1 ▸ hd, h1⟩⟩

set_option maxHeartbeats 1200000 in
theorem main_refute :
    ¬ (∀ (Cl : List (List ℕ)),
      Cl = baseCl →
      let naeL : List (List ℕ) → (ℕ → Bool) → ℕ → Prop := fun F A c =>
        ∃ p : ℕ, p < (F.getD c []).length ∧ ∃ q : ℕ, q < (F.getD c []).length ∧
          (A ((F.getD c []).getD p 0 / 2) != ((F.getD c []).getD p 0 % 2 == 1)) ≠
          (A ((F.getD c []).getD q 0 / 2) != ((F.getD c []).getD q 0 % 2 == 1))
      let bad : List (List ℕ) → Prop := fun F => ¬ ∃ A : ℕ → Bool, ∀ c : ℕ, c < F.length → naeL F A c
      let minl : List (List ℕ) → Prop := fun F =>
        ∀ c : ℕ, c < F.length → ∃ A : ℕ → Bool, ∀ d : ℕ, d < F.length → d ≠ c → naeL F A d
      let img : (ℕ → ℕ) → ℕ → ℕ := fun f l => 2 * (f (l / 2) / 2) + (f (l / 2) % 2 + l % 2) % 2
      let onto : List (List ℕ) → List (List ℕ) → (ℕ → ℕ) → Prop := fun Cp F f =>
        ∀ c : ℕ, c < Cp.length → ∃ d : ℕ, d < F.length ∧ (Cp.getD c []).map (img f) = F.getD d []
      let sq : List (List ℕ) → Prop := fun F =>
        (∀ c : ℕ, c < F.length → ∀ p : ℕ, p < (F.getD c []).length → (F.getD c []).getD p 0 / 2 < F.length) ∧
        (∀ v : ℕ, v < F.length → ∃ c : ℕ, c < F.length ∧ ∃ p : ℕ, p < (F.getD c []).length ∧ (F.getD c []).getD p 0 / 2 = v)
      let fold : List (List ℕ) → List (List ℕ) → (ℕ → ℕ) → Prop := fun Cp F f => sq Cp ∧ bad Cp ∧ minl Cp ∧ onto Cp F f
      ∃ (Cp : List (List ℕ)) (f : ℕ → ℕ), fold Cp Cl f ∧ Cp.length ≤ 70) := by
  intro hall
  obtain ⟨Cp, f, ⟨hsq, hbad, hmin, honto⟩, hlen⟩ := hall baseCl rfl
  let m := Cp.length
  have hdOf_ex : ∀ c : Fin m, ∃ d : Fin 68, (Cp.getD c.val []).map (imgF f) = baseCl.getD d.val [] := by
    intro c
    obtain ⟨d, hd, hmap⟩ := honto c.val c.isLt
    rw [baseCl_len] at hd
    exact ⟨⟨d, hd⟩, hmap⟩
  choose dOf hmap using hdOf_ex
  have hsurj : Function.Surjective dOf := by
    intro d
    by_contra hno
    push Not at hno
    let A : ℕ → Bool := fun v => (clauseMasks.getD d.val 0).testBit v
    apply hbad
    refine ⟨fun v => A (f v / 2) != (f v % 2 == 1), fun c hc => ?_⟩
    have hne : (dOf ⟨c, hc⟩).val ≠ d.val := fun heq => hno ⟨c, hc⟩ (Fin.ext heq)
    have hsat := clauseMasks_at d.val (dOf ⟨c, hc⟩).val d.isLt (dOf ⟨c, hc⟩).isLt hne
    exact pullback_naeClause f A (Cp.getD c []) (baseCl.getD (dOf ⟨c, hc⟩).val []) (hmap ⟨c, hc⟩) hsat
  have hm68 : 68 ≤ m := by
    have := Fintype.card_le_of_surjective dOf hsurj
    simpa using this
  have hCp_len : ∀ c : Fin m, (Cp.getD c.val []).length = 3 := by
    intro c
    have h1 := congrArg List.length (hmap c)
    rw [List.length_map, (baseCl_elem_props (dOf c).val (dOf c).isLt).1] at h1
    exact h1
  have hCp_dist : ∀ c : Fin m, ∀ p < 3, ∀ q < 3, p ≠ q →
      f ((Cp.getD c.val []).getD p 0 / 2) / 2 ≠ f ((Cp.getD c.val []).getD q 0 / 2) / 2 := by
    intro c p hp q hq hne
    have hbp := (baseCl_elem_props (dOf c).val (dOf c).isLt).2.2 p hp q hq hne
    have hm1 := hmap c
    have hlenC := hCp_len c
    have get_img : ∀ r < 3, (baseCl.getD (dOf c).val []).getD r 0 / 2 =
        f ((Cp.getD c.val []).getD r 0 / 2) / 2 := by
      intro r hr
      have h1 : (baseCl.getD (dOf c).val []).getD r 0 = ((Cp.getD c.val []).map (imgF f)).getD r 0 := by
        rw [hm1]
      have h2 : ((Cp.getD c.val []).map (imgF f)).getD r 0 = imgF f ((Cp.getD c.val [])[r]'(by omega)) := by
        rw [List.getD_eq_getElem _ _ (by rw [List.length_map]; omega), List.getElem_map]
      have h3 : (Cp.getD c.val []).getD r 0 = (Cp.getD c.val [])[r]'(by omega) :=
        List.getD_eq_getElem _ _ (by omega)
      rw [h1, h2, h3]
      unfold imgF; omega
    rw [get_img p hp, get_img q hq] at hbp
    exact hbp
  have hCp_var_lt : ∀ v : Fin m, f v.val / 2 < 48 := by
    intro v
    obtain ⟨c, hc, p, hp, hv⟩ := hsq.2 v.val v.isLt
    have hlenC : (Cp.getD c []).length = 3 := hCp_len ⟨c, hc⟩
    have hp3 : p < 3 := by omega
    have hbp := (baseCl_elem_props (dOf ⟨c, hc⟩).val (dOf ⟨c, hc⟩).isLt).2.1 p hp3
    have hm1 := hmap ⟨c, hc⟩
    have h1 : (baseCl.getD (dOf ⟨c, hc⟩).val []).getD p 0 = imgF f ((Cp.getD c [])[p]'(by omega)) := by
      rw [← hm1, List.getD_eq_getElem _ _ (by rw [List.length_map]; omega), List.getElem_map]
    have h2 : (Cp.getD c []).getD p 0 = (Cp.getD c [])[p]'(by omega) :=
      List.getD_eq_getElem _ _ (by omega)
    rw [h1] at hbp
    rw [h2] at hv
    unfold imgF at hbp
    rw [hv] at hbp
    omega
  have hdeg2 : ∀ v : Fin m, 2 ≤ (Finset.univ.filter (fun c : Fin m => hasVarCl (Cp.getD c.val []) v.val = true)).card := by
    intro v
    obtain ⟨c0, hc0, p0, hp0, hv0⟩ := hsq.2 v.val v.isLt
    let cf0 : Fin m := ⟨c0, hc0⟩
    have hmem0 : cf0 ∈ Finset.univ.filter (fun c : Fin m => hasVarCl (Cp.getD c.val []) v.val = true) := by
      simp only [Finset.mem_filter, Finset.mem_univ, true_and]
      rw [hasVarCl_iff]
      exact ⟨p0, hp0, hv0⟩
    by_contra hlt2
    have honly : ∀ c : Fin m, hasVarCl (Cp.getD c.val []) v.val = true → c = cf0 := by
      intro c hc
      by_contra hne
      have h2 : 2 ≤ (Finset.univ.filter (fun c : Fin m => hasVarCl (Cp.getD c.val []) v.val = true)).card := by
        have hsub : ({cf0, c} : Finset (Fin m)) ⊆ Finset.univ.filter (fun c : Fin m => hasVarCl (Cp.getD c.val []) v.val = true) := by
          intro x hx
          simp only [Finset.mem_insert, Finset.mem_singleton] at hx
          rcases hx with rfl | rfl
          · exact hmem0
          · exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, hc⟩
        have := Finset.card_le_card hsub
        rw [Finset.card_pair (Ne.symm hne)] at this
        exact this
      omega
    obtain ⟨A, hA⟩ := hmin c0 hc0
    have hlen0 : (Cp.getD c0 []).length = 3 := hCp_len cf0
    have hp0_3 : p0 < 3 := by omega
    let q0 : ℕ := if p0 = 0 then 1 else 0
    have hq0_3 : q0 < 3 := by dsimp [q0]; split_ifs <;> omega
    have hpq : p0 ≠ q0 := by dsimp [q0]; split_ifs <;> omega
    have hvq_ne : (Cp.getD c0 []).getD q0 0 / 2 ≠ v.val := by
      intro heq
      have hdist := hCp_dist cf0 p0 hp0_3 q0 hq0_3 hpq
      change f ((Cp.getD c0 []).getD p0 0 / 2) / 2 ≠ f ((Cp.getD c0 []).getD q0 0 / 2) / 2 at hdist
      rw [hv0, heq] at hdist
      exact hdist rfl
    let targetBit : Bool := !(litVal A ((Cp.getD c0 []).getD q0 0)) != (((Cp.getD c0 []).getD p0 0) % 2 == 1)
    let A' : ℕ → Bool := fun w => if w = v.val then targetBit else A w
    apply hbad
    refine ⟨A', fun c hc => ?_⟩
    by_cases hcc0 : c = c0
    · subst hcc0
      refine ⟨p0, by omega, q0, by omega, ?_⟩
      change litVal A' ((Cp.getD c []).getD p0 0) ≠ litVal A' ((Cp.getD c []).getD q0 0)
      have hlp : litVal A' ((Cp.getD c []).getD p0 0) = !(litVal A ((Cp.getD c []).getD q0 0)) := by
        change (A' ((Cp.getD c []).getD p0 0 / 2) != (((Cp.getD c []).getD p0 0) % 2 == 1)) = !(litVal A ((Cp.getD c []).getD q0 0))
        dsimp only [A', targetBit]
        rw [hv0]; simp only [↓reduceIte]
        cases litVal A ((Cp.getD c []).getD q0 0) <;> cases (((Cp.getD c []).getD p0 0) % 2 == 1) <;> rfl
      have hlq : litVal A' ((Cp.getD c []).getD q0 0) = litVal A ((Cp.getD c []).getD q0 0) := by
        unfold litVal A'
        simp only [hvq_ne, ↓reduceIte]
      rw [hlp, hlq]
      cases litVal A ((Cp.getD c []).getD q0 0) <;> decide
    · have hsat := hA c hc hcc0
      have hnov : hasVarCl (Cp.getD c []) v.val = false := by
        cases hhv : hasVarCl (Cp.getD c []) v.val
        · rfl
        · exfalso; exact hcc0 (congrArg Fin.val (honly ⟨c, hc⟩ hhv))
      rcases hsat with ⟨p, hp, q, hq, hne⟩
      have hne_v : ∀ r < (Cp.getD c []).length, (Cp.getD c []).getD r 0 / 2 ≠ v.val := by
        intro r hr heq
        have htr : hasVarCl (Cp.getD c []) v.val = true := (hasVarCl_iff _ _).mpr ⟨r, hr, heq⟩
        rw [hnov] at htr; exact Bool.false_ne_true htr
      refine ⟨p, hp, q, hq, ?_⟩
      change litVal A' ((Cp.getD c []).getD p 0) ≠ litVal A' ((Cp.getD c []).getD q 0)
      have ha1 : litVal A' ((Cp.getD c []).getD p 0) = litVal A ((Cp.getD c []).getD p 0) := by
        unfold litVal A'; simp only [hne_v p hp, ↓reduceIte]
      have ha2 : litVal A' ((Cp.getD c []).getD q 0) = litVal A ((Cp.getD c []).getD q 0) := by
        unfold litVal A'; simp only [hne_v q hq, ↓reduceIte]
      rw [ha1, ha2]; exact hne
  have hnosplit : ∀ u : Fin 48,
      (∀ c1 c2 : Fin m, dOf c1 = dOf c2 → hasVarCl (baseCl.getD (dOf c1).val []) u.val = true → c1 = c2) →
      (Finset.univ.filter (fun v : Fin m => f v.val / 2 = u.val)).card ≤ 1 := by
    intro u hinj
    by_contra hgt1
    have h2pre : ∃ v1 v2 : Fin m, v1 ≠ v2 ∧ f v1.val / 2 = u.val ∧ f v2.val / 2 = u.val := by
      have hcard : 1 < (Finset.univ.filter (fun v : Fin m => f v.val / 2 = u.val)).card := by omega
      obtain ⟨v1, hv1, v2, hv2, hne⟩ := Finset.one_lt_card.mp hcard
      simp only [Finset.mem_filter, Finset.mem_univ, true_and] at hv1 hv2
      exact ⟨v1, v2, hne, hv1, hv2⟩
    rcases h2pre with ⟨v1, v2, hvne, hv1, hv2⟩
    let C1 := Finset.univ.filter (fun c : Fin m => hasVarCl (Cp.getD c.val []) v1.val = true)
    let C2 := Finset.univ.filter (fun c : Fin m => hasVarCl (Cp.getD c.val []) v2.val = true)
    let S1 : Finset ℕ := C1.image (fun c => (dOf c).val)
    let S2 : Finset ℕ := C2.image (fun c => (dOf c).val)
    have hS1_sub : ∀ d ∈ S1, d ∈ occList u.val := by
      intro d hd
      simp only [S1, Finset.mem_image, C1, Finset.mem_filter, Finset.mem_univ, true_and] at hd
      rcases hd with ⟨c, hc, rfl⟩
      rw [mem_occList_iff]
      exact ⟨(dOf c).isLt, hv1 ▸ hasVarCl_map_img f _ _ (hmap c) v1.val hc⟩
    have hS2_sub : ∀ d ∈ S2, d ∈ occList u.val := by
      intro d hd
      simp only [S2, Finset.mem_image, C2, Finset.mem_filter, Finset.mem_univ, true_and] at hd
      rcases hd with ⟨c, hc, rfl⟩
      rw [mem_occList_iff]
      exact ⟨(dOf c).isLt, hv2 ▸ hasVarCl_map_img f _ _ (hmap c) v2.val hc⟩
    have hS1_card : 2 ≤ S1.card := by
      have hinj1 : Set.InjOn (fun c : Fin m => (dOf c).val) (C1 : Set (Fin m)) := by
        intro c1 hc1 c2 hc2 heq
        simp only [Finset.mem_coe, C1, Finset.mem_filter, Finset.mem_univ, true_and] at hc1
        exact hinj c1 c2 (Fin.ext heq) (hv1 ▸ hasVarCl_map_img f _ _ (hmap c1) v1.val hc1)
      rw [Finset.card_image_of_injOn hinj1]
      exact hdeg2 v1
    have hS2_card : 2 ≤ S2.card := by
      have hinj2 : Set.InjOn (fun c : Fin m => (dOf c).val) (C2 : Set (Fin m)) := by
        intro c1 hc1 c2 hc2 heq
        simp only [Finset.mem_coe, C2, Finset.mem_filter, Finset.mem_univ, true_and] at hc1
        exact hinj c1 c2 (Fin.ext heq) (hv2 ▸ hasVarCl_map_img f _ _ (hmap c1) v2.val hc1)
      rw [Finset.card_image_of_injOn hinj2]
      exact hdeg2 v2
    have hdisj : Disjoint S1 S2 := by
      rw [Finset.disjoint_left]
      intro d hd1 hd2
      simp only [S1, S2, Finset.mem_image, C1, C2, Finset.mem_filter, Finset.mem_univ, true_and] at hd1 hd2
      rcases hd1 with ⟨c1, hc1, rfl⟩
      rcases hd2 with ⟨c2, hc2, hdeq⟩
      have hce : c1 = c2 := hinj c1 c2 (Fin.ext hdeq.symm) (hv1 ▸ hasVarCl_map_img f _ _ (hmap c1) v1.val hc1)
      subst hce
      rw [hasVarCl_iff] at hc1 hc2
      rcases hc1 with ⟨p1, hp1, he1⟩
      rcases hc2 with ⟨p2, hp2, he2⟩
      have hlenC := hCp_len c1
      have hp12 : p1 ≠ p2 := fun h => hvne (Fin.ext (by rw [← he1, ← he2, h]))
      have hdist := hCp_dist c1 p1 (by omega) p2 (by omega) hp12
      rw [he1, he2, hv1, hv2] at hdist
      exact hdist rfl
    let oc := occList u.val
    have hoc_card : 4 ≤ oc.length := by
      have hsub : S1 ∪ S2 ⊆ oc.toFinset := by
        intro d hd
        rcases Finset.mem_union.mp hd with h | h
        · exact List.mem_toFinset.mpr (hS1_sub d h)
        · exact List.mem_toFinset.mpr (hS2_sub d h)
      have h1 := Finset.card_le_card hsub
      rw [Finset.card_union_of_disjoint hdisj, List.toFinset_card_of_nodup (occList_nodup_all u)] at h1
      dsimp only [oc] at h1 ⊢
      omega
    let d0 := oc[0]'(by omega)
    have hcard_S1 : 2 ≤ (Finset.univ.filter (fun i : Fin oc.length => oc[i.val]'i.isLt ∈ S1)).card := by
      have hsub : S1 ⊆ (Finset.univ.filter (fun i : Fin oc.length => oc[i.val]'i.isLt ∈ S1)).image (fun i : Fin oc.length => oc[i.val]'i.isLt) := by
        intro d hd
        have hm := hS1_sub d hd
        rw [List.mem_iff_getElem] at hm
        rcases hm with ⟨i, hi, rfl⟩
        exact Finset.mem_image.mpr ⟨⟨i, hi⟩, Finset.mem_filter.mpr ⟨Finset.mem_univ _, hd⟩, rfl⟩
      have h1 := Finset.card_le_card hsub
      have h2 := Finset.card_image_le (f := fun i : Fin oc.length => oc[i.val]'i.isLt)
        (s := Finset.univ.filter (fun i : Fin oc.length => oc[i.val]'i.isLt ∈ S1))
      omega
    have hcard_notS1 : 2 ≤ (Finset.univ.filter (fun i : Fin oc.length => oc[i.val]'i.isLt ∉ S1)).card := by
      have hsub : S2 ⊆ (Finset.univ.filter (fun i : Fin oc.length => oc[i.val]'i.isLt ∉ S1)).image (fun i : Fin oc.length => oc[i.val]'i.isLt) := by
        intro d hd
        have hm := hS2_sub d hd
        rw [List.mem_iff_getElem] at hm
        rcases hm with ⟨i, hi, rfl⟩
        exact Finset.mem_image.mpr ⟨⟨i, hi⟩, Finset.mem_filter.mpr ⟨Finset.mem_univ _, Finset.disjoint_right.mp hdisj hd⟩, rfl⟩
      have h1 := Finset.card_le_card hsub
      have h2 := Finset.card_image_le (f := fun i : Fin oc.length => oc[i.val]'i.isLt)
        (s := Finset.univ.filter (fun i : Fin oc.length => oc[i.val]'i.isLt ∉ S1))
      omega
    have hcomp : (Finset.univ.filter (fun i : Fin oc.length => oc[i.val]'i.isLt ∈ S1)).card +
        (Finset.univ.filter (fun i : Fin oc.length => oc[i.val]'i.isLt ∉ S1)).card = oc.length := by
      have h := Finset.card_filter_add_card_filter_not (s := (Finset.univ : Finset (Fin oc.length)))
        (p := fun i : Fin oc.length => oc[i.val]'i.isLt ∈ S1)
      simpa using h
    have hchoice : ∃ (inS : ℕ → Bool) (isV : ℕ → Bool),
        (∀ c : Fin m, ∀ w : ℕ, hasVarCl (Cp.getD c.val []) w = true → f w / 2 = u.val →
          isV w = inS (dOf c).val) ∧
        inS d0 = false ∧
        2 ≤ (Finset.univ.filter (fun i : Fin oc.length => inS (oc[i.val]'i.isLt) = true)).card ∧
        (Finset.univ.filter (fun i : Fin oc.length => inS (oc[i.val]'i.isLt) = true)).card ≤ oc.length - 2 := by
      by_cases hd0 : d0 ∈ S1
      · refine ⟨fun d => decide (d ∉ S1), fun w => decide (w ≠ v1.val ∧ f w / 2 = u.val), ?_, by simp [hd0], ?_, ?_⟩
        · intro c w hwc hfw
          by_cases hwv : w = v1.val
          · subst hwv
            have hmem : (dOf c).val ∈ S1 := Finset.mem_image.mpr ⟨c, Finset.mem_filter.mpr ⟨Finset.mem_univ _, hwc⟩, rfl⟩
            simp [hmem]
          · have hnot : (dOf c).val ∉ S1 := by
              intro hmem
              simp only [S1, Finset.mem_image, C1, Finset.mem_filter, Finset.mem_univ, true_and] at hmem
              rcases hmem with ⟨c1, hc1, hdeq⟩
              have hce : c = c1 := hinj c c1 (Fin.ext hdeq.symm) (hfw ▸ hasVarCl_map_img f _ _ (hmap c) w hwc)
              subst hce
              rw [hasVarCl_iff] at hwc hc1
              rcases hwc with ⟨p1, hp1, he1⟩
              rcases hc1 with ⟨p2, hp2, he2⟩
              have hlenC := hCp_len c
              have hp12 : p1 ≠ p2 := fun h => hwv (by rw [← he1, ← he2, h])
              have hdist := hCp_dist c p1 (by omega) p2 (by omega) hp12
              rw [he1, he2, hfw, hv1] at hdist
              exact hdist rfl
            simp [hwv, hfw, hnot]
        · convert hcard_notS1 using 2; ext i; simp
        · have heq : (Finset.univ.filter (fun i : Fin oc.length => decide (oc[i.val]'i.isLt ∉ S1) = true)) =
              (Finset.univ.filter (fun i : Fin oc.length => oc[i.val]'i.isLt ∉ S1)) := by ext i; simp
          rw [heq]; omega
      · refine ⟨fun d => decide (d ∈ S1), fun w => decide (w = v1.val), ?_, by simp [hd0], ?_, ?_⟩
        · intro c w hwc hfw
          by_cases hwv : w = v1.val
          · subst hwv
            have hmem : (dOf c).val ∈ S1 := Finset.mem_image.mpr ⟨c, Finset.mem_filter.mpr ⟨Finset.mem_univ _, hwc⟩, rfl⟩
            simp [hmem]
          · have hnot : (dOf c).val ∉ S1 := by
              intro hmem
              simp only [S1, Finset.mem_image, C1, Finset.mem_filter, Finset.mem_univ, true_and] at hmem
              rcases hmem with ⟨c1, hc1, hdeq⟩
              have hce : c = c1 := hinj c c1 (Fin.ext hdeq.symm) (hfw ▸ hasVarCl_map_img f _ _ (hmap c) w hwc)
              subst hce
              rw [hasVarCl_iff] at hwc hc1
              rcases hwc with ⟨p1, hp1, he1⟩
              rcases hc1 with ⟨p2, hp2, he2⟩
              have hlenC := hCp_len c
              have hp12 : p1 ≠ p2 := fun h => hwv (by rw [← he1, ← he2, h])
              have hdist := hCp_dist c p1 (by omega) p2 (by omega) hp12
              rw [he1, he2, hfw, hv1] at hdist
              exact hdist rfl
            simp [hwv, hnot]
        · convert hcard_S1 using 2; ext i; simp
        · have heq : (Finset.univ.filter (fun i : Fin oc.length => decide (oc[i.val]'i.isLt ∈ S1) = true)) =
              (Finset.univ.filter (fun i : Fin oc.length => oc[i.val]'i.isLt ∈ S1)) := by ext i; simp
          rw [heq]; omega
    rcases hchoice with ⟨inS, isV, hagree, hd0_f, hpc_lo, hpc_hi⟩
    obtain ⟨sm, hsm_lt, hsm_tb⟩ := mkMask_exists oc.length (fun i => inS (oc[i.val]'i.isLt) = true)
    have hsm_even : sm % 2 = 0 := by
      have h0 := hsm_tb ⟨0, by omega⟩
      simp only [d0] at hd0_f
      simp only [hd0_f, Bool.false_eq_true, decide_false] at h0
      rw [Nat.testBit_zero] at h0
      simp only [decide_eq_false_iff_not] at h0
      omega
    let halfSm := sm / 2
    have hsm_eq : 2 * halfSm = sm := by omega
    have hhalf_lt : halfSm < 2 ^ (oc.length - 1) := by
      have hp2 : 2 ^ oc.length = 2 * 2 ^ (oc.length - 1) := by
        conv_lhs => rw [show oc.length = (oc.length - 1) + 1 by omega, Nat.pow_succ, Nat.mul_comm]
      omega
    have hpc_eq : popcountN (2 * halfSm) oc.length =
        (Finset.univ.filter (fun i : Fin oc.length => inS (oc[i.val]'i.isLt) = true)).card := by
      rw [hsm_eq, popcountN_eq_card]
      congr 1; ext i; simp [hsm_tb i]
    let mask := (splitRows.getD u.val []).getD halfSm 0
    let inSMask := buildInSMask oc (2 * halfSm)
    let B : ℕ → Bool := fun w =>
      (if f w / 2 == u.val && isV w then mask.testBit 48 else mask.testBit (f w / 2)) != (f w % 2 == 1)
    apply hbad
    refine ⟨B, fun c hc => ?_⟩
    have hsat := splits_at u.val u.isLt hoc_card halfSm hhalf_lt (hpc_eq ▸ hpc_lo) (hpc_eq ▸ hpc_hi)
      (dOf ⟨c, hc⟩).val (dOf ⟨c, hc⟩).isLt
    let A_c : ℕ → Bool := fun v =>
      if v == u.val && inSMask.testBit (dOf ⟨c, hc⟩).val then mask.testBit 48 else mask.testBit v
    have hpb := pullback_naeClause f A_c (Cp.getD c []) (baseCl.getD (dOf ⟨c, hc⟩).val []) (hmap ⟨c, hc⟩) hsat
    rcases hpb with ⟨p, hp, q, hq, hne⟩
    refine ⟨p, hp, q, hq, ?_⟩
    change litVal B ((Cp.getD c []).getD p 0) ≠ litVal B ((Cp.getD c []).getD q 0)
    have heq_lit : ∀ r < (Cp.getD c []).length,
        litVal B ((Cp.getD c []).getD r 0) = litVal (fun v => A_c (f v / 2) != (f v % 2 == 1)) ((Cp.getD c []).getD r 0) := by
      intro r hr
      unfold litVal B A_c
      let w := (Cp.getD c []).getD r 0 / 2
      have hgoal : ((if f w / 2 == u.val && isV w then mask.testBit 48 else mask.testBit (f w / 2)) != (f w % 2 == 1)) =
          ((if f w / 2 == u.val && inSMask.testBit (dOf ⟨c, hc⟩).val then mask.testBit 48 else mask.testBit (f w / 2)) != (f w % 2 == 1)) := by
        by_cases hfw : f w / 2 = u.val
        · have hwc : hasVarCl (Cp.getD c []) w = true := (hasVarCl_iff _ _).mpr ⟨r, hr, rfl⟩
          have hmem_oc : (dOf ⟨c, hc⟩).val ∈ oc := by
            rw [mem_occList_iff]
            exact ⟨(dOf ⟨c, hc⟩).isLt, hfw ▸ hasVarCl_map_img f _ _ (hmap ⟨c, hc⟩) w hwc⟩
          have htb_d : inSMask.testBit (dOf ⟨c, hc⟩).val = inS (dOf ⟨c, hc⟩).val := by
            dsimp only [inSMask, oc]
            rw [buildInSMask_testBit u (2 * halfSm) (dOf ⟨c, hc⟩).val, if_pos hmem_oc, hsm_eq]
            have hidx : oc.idxOf (dOf ⟨c, hc⟩).val < oc.length := List.idxOf_lt_length_iff.mpr hmem_oc
            have htb := hsm_tb ⟨oc.idxOf (dOf ⟨c, hc⟩).val, hidx⟩
            simp only [List.getElem_idxOf hidx] at htb
            rw [htb]; cases inS (dOf ⟨c, hc⟩).val <;> rfl
          have hag := hagree ⟨c, hc⟩ w hwc hfw
          rw [hfw, htb_d, hag]
        · have hbf : (f w / 2 == u.val) = false := beq_false_of_ne hfw
          simp only [hbf, Bool.false_and, Bool.false_eq_true, ↓reduceIte]
      exact congrArg (fun b => b != ((Cp.getD c []).getD r 0 % 2 == 1)) hgoal
    rw [heq_lit p hp, heq_lit q hq]
    exact hne
  let fiber : Fin 68 → Finset (Fin m) := fun d => Finset.univ.filter (fun c : Fin m => dOf c = d)
  have hfib_pos : ∀ d : Fin 68, 1 ≤ (fiber d).card := by
    intro d
    obtain ⟨c, hc⟩ := hsurj d
    exact Finset.card_pos.mpr ⟨c, Finset.mem_filter.mpr ⟨Finset.mem_univ _, hc⟩⟩
  have hfib_sum : Finset.univ.sum (fun d : Fin 68 => (fiber d).card) = m := by
    have h := Finset.card_eq_sum_card_fiberwise (f := dOf) (s := (Finset.univ : Finset (Fin m)))
      (t := (Finset.univ : Finset (Fin 68))) (fun _ _ => Finset.mem_univ _)
    simpa [fiber] using h.symm
  have hex_sum : Finset.univ.sum (fun d : Fin 68 => (fiber d).card - 1) ≤ 2 := by
    have h1 : Finset.univ.sum (fun d : Fin 68 => ((fiber d).card - 1) + 1) = m := by
      trans (Finset.univ.sum (fun d : Fin 68 => (fiber d).card))
      · apply Finset.sum_congr rfl
        intro d _
        have := hfib_pos d; omega
      · exact hfib_sum
    rw [Finset.sum_add_distrib] at h1
    simp only [Finset.sum_const, Finset.card_univ, Fintype.card_fin, smul_eq_mul, mul_one] at h1
    omega
  obtain ⟨c1, c2, hcov⟩ := exists_two_cover (fun d => (fiber d).card - 1) hex_sum
  let pre : Fin 48 → Finset (Fin m) := fun u => Finset.univ.filter (fun v : Fin m => f v.val / 2 = u.val)
  have hpre_sum : Finset.univ.sum (fun u : Fin 48 => (pre u).card) = m := by
    let g : Fin m → Fin 48 := fun v => ⟨f v.val / 2, hCp_var_lt v⟩
    have h := Finset.card_eq_sum_card_fiberwise (f := g) (s := (Finset.univ : Finset (Fin m)))
      (t := (Finset.univ : Finset (Fin 48))) (fun _ _ => Finset.mem_univ _)
    have hpre_eq : ∀ u : Fin 48, Finset.univ.filter (fun v : Fin m => g v = u) = pre u := by
      intro u; ext v; simp [g, pre, Fin.ext_iff]
    simp only [hpre_eq, Finset.card_univ, Fintype.card_fin] at h
    exact h.symm
  have hpre_le : ∀ u : Fin 48, (pre u).card ≤
      if hasVarCl (baseCl.getD c1.val []) u.val = false ∧ hasVarCl (baseCl.getD c2.val []) u.val = false
      then 1
      else (degList.getD u.val 0 +
        (if hasVarCl (baseCl.getD c1.val []) u.val = true then 1 else 0) +
        (if hasVarCl (baseCl.getD c2.val []) u.val = true then 1 else 0)) / 2 := by
    intro u
    by_cases hff : hasVarCl (baseCl.getD c1.val []) u.val = false ∧ hasVarCl (baseCl.getD c2.val []) u.val = false
    · simp only [hff, ↓reduceIte]
      apply hnosplit u
      intro ca cb hdab hu_in
      have hcov_d := hcov (dOf ca)
      have hne1 : dOf ca ≠ c1 := fun h => by rw [h] at hu_in; rw [hff.1] at hu_in; exact Bool.false_ne_true hu_in
      have hne2 : dOf ca ≠ c2 := fun h => by rw [h] at hu_in; rw [hff.2] at hu_in; exact Bool.false_ne_true hu_in
      simp only [hne1, hne2, ↓reduceIte] at hcov_d
      have hcard1 : (fiber (dOf ca)).card ≤ 1 := by omega
      have hma : ca ∈ fiber (dOf ca) := Finset.mem_filter.mpr ⟨Finset.mem_univ _, rfl⟩
      have hmb : cb ∈ fiber (dOf ca) := Finset.mem_filter.mpr ⟨Finset.mem_univ _, hdab.symm⟩
      exact Finset.card_le_one.mp hcard1 ca hma cb hmb
    · simp only [hff, if_false]
      have h2le : 2 * (pre u).card ≤
          (Finset.univ.filter (fun c : Fin m => hasVarCl (baseCl.getD (dOf c).val []) u.val = true)).card := by
        let S : Finset (Fin m × Fin m) :=
          (pre u).biUnion (fun v => (Finset.univ.filter (fun c : Fin m => hasVarCl (Cp.getD c.val []) v.val = true)).map
            ⟨fun c => (v, c), fun a b h => by injection h⟩)
        have hS_lo : 2 * (pre u).card ≤ S.card := by
          rw [Finset.card_biUnion]
          · calc 2 * (pre u).card = (pre u).sum (fun _ => 2) := by simp [Nat.mul_comm]
              _ ≤ _ := Finset.sum_le_sum fun v _ => by rw [Finset.card_map]; exact hdeg2 v
          · intro v1 _ v2 _ hne
            exact Finset.disjoint_left.mpr fun p hp1 hp2 => by
              rw [Finset.mem_map] at hp1 hp2
              rcases hp1 with ⟨c1', _, rfl⟩
              rcases hp2 with ⟨c2', _, hpeq⟩
              exact hne (congrArg Prod.fst hpeq).symm
        have hS_hi : S.card ≤ (Finset.univ.filter (fun c : Fin m => hasVarCl (baseCl.getD (dOf c).val []) u.val = true)).card := by
          apply Finset.card_le_card_of_injOn Prod.snd
          · intro p hp
            rw [Finset.mem_coe, Finset.mem_biUnion] at hp
            rcases hp with ⟨v, hv, hp'⟩
            rw [Finset.mem_map] at hp'
            rcases hp' with ⟨c, hc, rfl⟩
            simp only [Finset.mem_filter, Finset.mem_univ, true_and, pre] at hv hc
            simp only [Finset.mem_coe, Finset.mem_filter, Finset.mem_univ, true_and]
            exact hv ▸ hasVarCl_map_img f _ _ (hmap c) v.val hc
          · intro p1 hp1 p2 hp2 hceq
            rw [Finset.mem_coe, Finset.mem_biUnion] at hp1 hp2
            rcases hp1 with ⟨v1, hv1, hp1'⟩
            rcases hp2 with ⟨v2, hv2, hp2'⟩
            rw [Finset.mem_map] at hp1' hp2'
            rcases hp1' with ⟨c1', hc1', rfl⟩
            rcases hp2' with ⟨c2', hc2', rfl⟩
            simp only [Finset.mem_filter, Finset.mem_univ, true_and, pre] at hv1 hv2 hc1' hc2'
            change c1' = c2' at hceq
            subst hceq
            have hv12 : v1 = v2 := by
              by_contra hne
              rw [hasVarCl_iff] at hc1' hc2'
              rcases hc1' with ⟨p1, hp1'', he1⟩
              rcases hc2' with ⟨p2, hp2'', he2⟩
              have hlenC := hCp_len c1'
              have hp12 : p1 ≠ p2 := fun h => hne (Fin.ext (by rw [← he1, ← he2, h]))
              have hdist := hCp_dist c1' p1 (by omega) p2 (by omega) hp12
              rw [he1, he2, hv1, hv2] at hdist
              exact hdist rfl
            rw [hv12]
        omega
      have hcnt : (Finset.univ.filter (fun c : Fin m => hasVarCl (baseCl.getD (dOf c).val []) u.val = true)).card ≤
          degList.getD u.val 0 +
          (if hasVarCl (baseCl.getD c1.val []) u.val = true then 1 else 0) +
          (if hasVarCl (baseCl.getD c2.val []) u.val = true then 1 else 0) := by
        have hfib_u : (Finset.univ.filter (fun c : Fin m => hasVarCl (baseCl.getD (dOf c).val []) u.val = true)).card =
            (Finset.univ.filter (fun d : Fin 68 => hasVarCl (baseCl.getD d.val []) u.val = true)).sum (fun d => (fiber d).card) :=
          card_filter_fiberwise dOf (fun d : Fin 68 => hasVarCl (baseCl.getD d.val []) u.val = true)
        rw [hfib_u]
        have hdeg_eq : (Finset.univ.filter (fun d : Fin 68 => hasVarCl (baseCl.getD d.val []) u.val = true)).card = degList.getD u.val 0 := by
          have hdok := degList_ok
          simp only [List.all_eq_true, List.mem_range, beq_iff_eq] at hdok
          rw [hdok u.val u.isLt, ← List.toFinset_card_of_nodup (occList_nodup_all u)]
          apply Finset.card_nbij (fun d : Fin 68 => d.val)
          · intro d hd
            have hd' : hasVarCl (baseCl.getD d.val []) u.val = true := (Finset.mem_filter.mp hd).2
            exact List.mem_toFinset.mpr ((mem_occList_iff u.val d.val).mpr ⟨d.isLt, hd'⟩)
          · intro d1 _ d2 _ h; exact Fin.ext h
          · intro k hk
            have ⟨hklt, hkh⟩ := (mem_occList_iff u.val k).mp (List.mem_toFinset.mp hk)
            exact ⟨⟨k, hklt⟩, Finset.mem_filter.mpr ⟨Finset.mem_univ _, hkh⟩, rfl⟩
        have hsum_le : (Finset.univ.filter (fun d : Fin 68 => hasVarCl (baseCl.getD d.val []) u.val = true)).sum (fun d => (fiber d).card) ≤
            (Finset.univ.filter (fun d : Fin 68 => hasVarCl (baseCl.getD d.val []) u.val = true)).sum
              (fun d => 1 + (if d = c1 then 1 else 0) + (if d = c2 then 1 else 0)) := by
          apply Finset.sum_le_sum
          intro d _
          have hc := hcov d; have hp := hfib_pos d; omega
        rw [Finset.sum_add_distrib, Finset.sum_add_distrib] at hsum_le
        simp only [Finset.sum_const, smul_eq_mul, mul_one, hdeg_eq, Finset.sum_ite_eq',
          Finset.mem_filter, Finset.mem_univ, true_and] at hsum_le
        exact hsum_le
      omega
  have hm66 : m ≤ 66 := by
    calc m = Finset.univ.sum (fun u : Fin 48 => (pre u).card) := hpre_sum.symm
      _ ≤ Finset.univ.sum (fun u : Fin 48 =>
            if hasVarCl (baseCl.getD c1.val []) u.val = false ∧ hasVarCl (baseCl.getD c2.val []) u.val = false
            then 1
            else (degList.getD u.val 0 +
              (if hasVarCl (baseCl.getD c1.val []) u.val = true then 1 else 0) +
              (if hasVarCl (baseCl.getD c2.val []) u.val = true then 1 else 0)) / 2) :=
          Finset.sum_le_sum fun u _ => hpre_le u
      _ ≤ 66 := pairBound_le_66 c1 c2
  omega

end PEqualNP.Outside.L_lib_25871_aux

theorem PEqualNP.Outside.L_lib_25871 : (¬ (
∀ (Cl : List (List ℕ)),
  Cl = [[0, 3, 4], [7, 8, 10], [13, 15, 17], [18, 21, 12], [23, 25, 27], [28, 31, 32], [35, 36, 39], [41, 42, 44], [47, 3, 8], [49, 50, 53], [54, 57, 36], [52, 15, 10], [1, 39, 3], [41, 24, 32], [59, 61, 31], [62, 65, 50], [61, 66, 39], [69, 70, 64], [72, 75, 77], [1, 50, 38], [24, 33, 4], [74, 32, 36], [36, 53, 78], [8, 70, 81], [82, 14, 65], [13, 34, 50], [46, 54, 84], [30, 52, 86], [84, 11, 43], [62, 41, 0], [46, 51, 19], [29, 1, 75], [46, 49, 88], [56, 52, 21], [2, 54, 17], [80, 57, 2], [58, 65, 52], [21, 22, 2], [15, 47, 90], [0, 29, 12], [10, 47, 49], [44, 49, 18], [69, 18, 4], [9, 50, 30], [7, 65, 72], [87, 82, 12], [48, 46, 16], [63, 92, 46], [92, 29, 30], [80, 11, 93], [25, 67, 57], [28, 61, 67], [37, 43, 31], [72, 3, 13], [43, 95, 65], [88, 91, 77], [57, 38, 83], [0, 78, 77], [44, 10, 72], [15, 12, 65], [58, 30, 68], [73, 70, 48], [49, 57, 11], [41, 7, 49], [19, 5, 67], [8, 26, 37], [7, 13, 35], [80, 94, 49]] →
  let naeL : List (List ℕ) → (ℕ → Bool) → ℕ → Prop := fun F A c =>
    ∃ p : ℕ, p < (F.getD c []).length ∧ ∃ q : ℕ, q < (F.getD c []).length ∧
      (A ((F.getD c []).getD p 0 / 2) != ((F.getD c []).getD p 0 % 2 == 1)) ≠
      (A ((F.getD c []).getD q 0 / 2) != ((F.getD c []).getD q 0 % 2 == 1))
  let bad : List (List ℕ) → Prop := fun F => ¬ ∃ A : ℕ → Bool, ∀ c : ℕ, c < F.length → naeL F A c
  let minl : List (List ℕ) → Prop := fun F =>
    ∀ c : ℕ, c < F.length → ∃ A : ℕ → Bool, ∀ d : ℕ, d < F.length → d ≠ c → naeL F A d
  let img : (ℕ → ℕ) → ℕ → ℕ := fun f l => 2 * (f (l / 2) / 2) + (f (l / 2) % 2 + l % 2) % 2
  let onto : List (List ℕ) → List (List ℕ) → (ℕ → ℕ) → Prop := fun Cp F f =>
    ∀ c : ℕ, c < Cp.length → ∃ d : ℕ, d < F.length ∧ (Cp.getD c []).map (img f) = F.getD d []
  let sq : List (List ℕ) → Prop := fun F =>
    (∀ c : ℕ, c < F.length → ∀ p : ℕ, p < (F.getD c []).length → (F.getD c []).getD p 0 / 2 < F.length) ∧
    (∀ v : ℕ, v < F.length → ∃ c : ℕ, c < F.length ∧ ∃ p : ℕ, p < (F.getD c []).length ∧ (F.getD c []).getD p 0 / 2 = v)
  let fold : List (List ℕ) → List (List ℕ) → (ℕ → ℕ) → Prop := fun Cp F f => sq Cp ∧ bad Cp ∧ minl Cp ∧ onto Cp F f
  ∃ (Cp : List (List ℕ)) (f : ℕ → ℕ), fold Cp Cl f ∧ Cp.length ≤ 70
)) := by
  exact PEqualNP.Outside.L_lib_25871_aux.main_refute
