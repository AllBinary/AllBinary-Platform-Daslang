// jpackage org.allbinary.game.input.mapping
// jclass GameInputMapping extends Object
// jfield GameInputMapping name gameKey
var GameInputMapping__sinit : int64 = 0l
def GameInputMapping__clinit() : int64 {
    if ((GameInputMapping__sinit != 0l)) {
        return 0l
    }
    GameInputMapping__sinit = 1l
    Object__clinit()
    return 0l
}
def GameInputMapping__initFields(var this : int64) : int64 {
    GameInputMapping__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputMapping__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameInputMapping__init_2(var this : int64; var p_name : int64; var p_gameKey : int64) : int64 {
    var l_name : int64 = p_name
    var l_gameKey : int64 = p_gameKey
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputMapping__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hO__xGameKey(this, l_gameKey)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameInputMapping__new_2(var p_name : int64; var p_gameKey : int64) : int64 {
    GameInputMapping__clinit()
    var this : int64 = jnew(jcid_GameInputMapping, jsize_GameInputMapping)
    GameInputMapping__init_2(this, p_name, p_gameKey)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInputMapping__m_setGameKey_1__pO__xGameKey(var this : int64; var p_gameKey : int64) : int64 {
    var l_gameKey : int64 = p_gameKey
        GameInputMapping__uset_gameKey(this, l_gameKey)
    return 0l
}
def GameInputMapping__m_getGameKey_0(var this : int64) : int64 {
        return GameInputMapping__uget_gameKey(this)
}
def GameInputMapping__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        GameInputMapping__uset_name(this, l_name)
    return 0l
}
def GameInputMapping__m_getName_0(var this : int64) : int64 {
        return GameInputMapping__uget_name(this)
}

