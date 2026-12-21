// jpackage org.allbinary.game.input
// jclass GameKey extends Input
var GameKey__sinit : int64 = 0l
var GameKey__sv_NULL_GAME_KEY : int64 = 0l
def GameKey__sget_NULL_GAME_KEY() : int64 {
    GameKey__clinit()
    return GameKey__sv_NULL_GAME_KEY
}
def GameKey__sset_NULL_GAME_KEY(var v : int64) : int64 {
    GameKey__clinit()
    GameKey__sv_NULL_GAME_KEY = v
    return v
}
def GameKey__clinit() : int64 {
    if ((GameKey__sinit != 0l)) {
        return 0l
    }
    GameKey__sinit = 1l
    Input__clinit()
    GameKey__sv_NULL_GAME_KEY = GameKey__new_2(((-1l)), jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    return 0l
}
def GameKey__initFields(var this : int64) : int64 {
    return 0l
}
def GameKey__init_2(var this : int64; var p_key : int64; var p_name : int64) : int64 {
    var l_key : int64 = p_key
    var l_name : int64 = p_name
        Input__init_2(this, l_key, l_name)
        if ((jexc != 0l)) {
return 0l
}
        GameKey__initFields(this)
    return 0l
}
def GameKey__new_2(var p_key : int64; var p_name : int64) : int64 {
    GameKey__clinit()
    var this : int64 = jnew(jcid_GameKey, jsize_GameKey)
    GameKey__init_2(this, p_key, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameKey__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameKey ")), Input__m_toString_0(this)))
}

