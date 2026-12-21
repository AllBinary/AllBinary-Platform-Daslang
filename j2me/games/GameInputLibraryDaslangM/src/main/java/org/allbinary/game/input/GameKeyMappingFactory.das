// jpackage org.allbinary.game.input
// jclass GameKeyMappingFactory extends Object
// jfield GameKeyMappingFactory intKeyToGameKey
var GameKeyMappingFactory__sinit : int64 = 0l
var GameKeyMappingFactory__sv_instance : int64 = 0l
def GameKeyMappingFactory__sget_instance() : int64 {
    GameKeyMappingFactory__clinit()
    return GameKeyMappingFactory__sv_instance
}
def GameKeyMappingFactory__sset_instance(var v : int64) : int64 {
    GameKeyMappingFactory__clinit()
    GameKeyMappingFactory__sv_instance = v
    return v
}
def GameKeyMappingFactory__clinit() : int64 {
    if ((GameKeyMappingFactory__sinit != 0l)) {
        return 0l
    }
    GameKeyMappingFactory__sinit = 1l
    Object__clinit()
    GameKeyMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def GameKeyMappingFactory__initFields(var this : int64) : int64 {
    GameKeyMappingFactory__uset_intKeyToGameKey(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameKeyMappingFactory__s_getInstance_0() : int64 {
    GameKeyMappingFactory__clinit()
        if (jt(jb((GameKeyMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return GameKeyMappingFactory__sget_instance()
}
def GameKeyMappingFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameKeyMappingFactory__initFields(this)
        var l_gameKeyFactory : int64 = GameKeyFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_NONE(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_UP(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_DOWN(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_LEFT(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_RIGHT(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_KEY_POUND(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_KEY_STAR(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM0(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM1(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM2(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM3(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM4(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM5(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM6(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM7(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM8(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM9(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_GAME_A(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_GAME_B(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_GAME_C(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_GAME_D(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_FIRE(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_LEVEL_DOWN(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameKey_1__hU(this, jgetf_LEVEL_UP(l_gameKeyFactory))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameKeyMappingFactory__new_0() : int64 {
    GameKeyMappingFactory__clinit()
    var this : int64 = jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory)
    GameKeyMappingFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameKeyMappingFactory__m_getGameKey_1__pI(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(this), l_key)
}
def GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey(var this : int64; var p_gameKey : int64) : int64 {
    var l_gameKey : int64 = p_gameKey
        jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(this), jm_getId_0(l_gameKey), l_gameKey)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

