// jpackage org.allbinary.game
// jclass GameTypeFactory extends Object
// jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
var GameTypeFactory__sinit : int64 = 0l
var GameTypeFactory__sv_instance : int64 = 0l
def GameTypeFactory__sget_instance() : int64 {
    GameTypeFactory__clinit()
    return GameTypeFactory__sv_instance
}
def GameTypeFactory__sset_instance(var v : int64) : int64 {
    GameTypeFactory__clinit()
    GameTypeFactory__sv_instance = v
    return v
}
def GameTypeFactory__clinit() : int64 {
    if ((GameTypeFactory__sinit != 0l)) {
        return 0l
    }
    GameTypeFactory__sinit = 1l
    Object__clinit()
    GameTypeFactory__sv_instance = GameTypeFactory__new_0()
    return 0l
}
def GameTypeFactory__initFields(var this : int64) : int64 {
    GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    GameTypeFactory__uset_NONE(this, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    GameTypeFactory__uset_SINGLE_PLAYER(this, GameType__new_1(jr_str("Single Player")))
    if ((jexc != 0l)) {
        return 0l
    }
    GameTypeFactory__uset_MULTI_PLAYER(this, GameType__new_1(jr_str("Multi Player")))
    if ((jexc != 0l)) {
        return 0l
    }
    GameTypeFactory__uset_BOT(this, GameType__new_1(jr_str("Artificial Player")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameTypeFactory__initFields(this)
}
def GameTypeFactory__new_0() : int64 {
    GameTypeFactory__clinit()
    var this : int64 = jnew(jcid_GameTypeFactory, jsize_GameTypeFactory)
    GameTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameTypeFactory__s_getInstance_0() : int64 {
    GameTypeFactory__clinit()
        return GameTypeFactory__sget_instance()
}

