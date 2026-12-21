// jpackage org.allbinary.game
// jclass GameMode extends Object
// jfield GameMode name
var GameMode__sinit : int64 = 0l
var GameMode__sv_NONE : int64 = 0l
def GameMode__sget_NONE() : int64 {
    GameMode__clinit()
    return GameMode__sv_NONE
}
def GameMode__sset_NONE(var v : int64) : int64 {
    GameMode__clinit()
    GameMode__sv_NONE = v
    return v
}
var GameMode__sv_SERVER : int64 = 0l
def GameMode__sget_SERVER() : int64 {
    GameMode__clinit()
    return GameMode__sv_SERVER
}
def GameMode__sset_SERVER(var v : int64) : int64 {
    GameMode__clinit()
    GameMode__sv_SERVER = v
    return v
}
var GameMode__sv_CLIENT : int64 = 0l
def GameMode__sget_CLIENT() : int64 {
    GameMode__clinit()
    return GameMode__sv_CLIENT
}
def GameMode__sset_CLIENT(var v : int64) : int64 {
    GameMode__clinit()
    GameMode__sv_CLIENT = v
    return v
}
def GameMode__clinit() : int64 {
    if ((GameMode__sinit != 0l)) {
        return 0l
    }
    GameMode__sinit = 1l
    Object__clinit()
    GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    GameMode__sv_SERVER = GameMode__new_1(jr_str("Server"))
    GameMode__sv_CLIENT = GameMode__new_1(jr_str("Client"))
    return 0l
}
def GameMode__initFields(var this : int64) : int64 {
    GameMode__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameMode__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameMode__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameMode__new_1(var p_name : int64) : int64 {
    GameMode__clinit()
    var this : int64 = jnew(jcid_GameMode, jsize_GameMode)
    GameMode__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameMode__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        GameMode__uset_name(this, l_name)
    return 0l
}
def GameMode__m_getName_0(var this : int64) : int64 {
        return GameMode__uget_name(this)
}
def GameMode__m_toString_0(var this : int64) : int64 {
        return jm_getName_0(this)
}

