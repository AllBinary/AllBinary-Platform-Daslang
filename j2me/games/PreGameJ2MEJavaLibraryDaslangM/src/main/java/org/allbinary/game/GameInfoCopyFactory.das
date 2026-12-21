// jpackage org.allbinary.game
// jclass GameInfoCopyFactory extends Object
var GameInfoCopyFactory__sinit : int64 = 0l
def GameInfoCopyFactory__clinit() : int64 {
    if ((GameInfoCopyFactory__sinit != 0l)) {
        return 0l
    }
    GameInfoCopyFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def GameInfoCopyFactory__initFields(var this : int64) : int64 {
    return 0l
}
def GameInfoCopyFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameInfoCopyFactory__initFields(this)
}
def GameInfoCopyFactory__new_0() : int64 {
    GameInfoCopyFactory__clinit()
    var this : int64 = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
    GameInfoCopyFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(var p_gameInfo : int64; var p_maxLevel : int64) : int64 {
    GameInfoCopyFactory__clinit()
    var l_gameInfo : int64 = p_gameInfo
    var l_maxLevel : int64 = p_maxLevel
        return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo))
}
def GameInfoCopyFactory__s_getInstance_1__pO(var p_gameInfo : int64) : int64 {
    GameInfoCopyFactory__clinit()
    var l_gameInfo : int64 = p_gameInfo
        return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo))
}

