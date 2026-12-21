// jpackage org.allbinary.game
// jclass GameInfoData extends Object
// jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
var GameInfoData__sinit : int64 = 0l
var GameInfoData__sv_instance : int64 = 0l
def GameInfoData__sget_instance() : int64 {
    GameInfoData__clinit()
    return GameInfoData__sv_instance
}
def GameInfoData__sset_instance(var v : int64) : int64 {
    GameInfoData__clinit()
    GameInfoData__sv_instance = v
    return v
}
def GameInfoData__clinit() : int64 {
    if ((GameInfoData__sinit != 0l)) {
        return 0l
    }
    GameInfoData__sinit = 1l
    Object__clinit()
    GameInfoData__sv_instance = GameInfoData__new_0()
    return 0l
}
def GameInfoData__initFields(var this : int64) : int64 {
    GameInfoData__uset_GAME_TYPE(this, jr_str("GAME_TYPE"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInfoData__uset_GAME_MODE(this, jr_str("GAME_MODE"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInfoData__uset_PLAYER_TYPE(this, jr_str("PLAYER_TYPE"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInfoData__uset_HIGHEST_LEVEL(this, jr_str("HIGHEST_LEVEL"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInfoData__uset_CURRENT_LEVEL(this, jr_str("CURRENT_LEVEL"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInfoData__uset_SOFTWARE_INFORMATION(this, jr_str("SOFTWARE_INFORMATION"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameInfoData__s_getInstance_0() : int64 {
    GameInfoData__clinit()
        return GameInfoData__sget_instance()
}
def GameInfoData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameInfoData__initFields(this)
    return 0l
}
def GameInfoData__new_0() : int64 {
    GameInfoData__clinit()
    var this : int64 = jnew(jcid_GameInfoData, jsize_GameInfoData)
    GameInfoData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

