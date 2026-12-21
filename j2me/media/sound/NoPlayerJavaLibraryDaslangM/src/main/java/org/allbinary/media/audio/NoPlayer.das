// jpackage org.allbinary.media.audio
// jclass NoPlayer extends BasicPlayer
var NoPlayer__sinit : int64 = 0l
var NoPlayer__sv_NO_PLAYER : int64 = 0l
def NoPlayer__sget_NO_PLAYER() : int64 {
    NoPlayer__clinit()
    return NoPlayer__sv_NO_PLAYER
}
def NoPlayer__sset_NO_PLAYER(var v : int64) : int64 {
    NoPlayer__clinit()
    NoPlayer__sv_NO_PLAYER = v
    return v
}
def NoPlayer__clinit() : int64 {
    if ((NoPlayer__sinit != 0l)) {
        return 0l
    }
    NoPlayer__sinit = 1l
    BasicPlayer__clinit()
    NoPlayer__sv_NO_PLAYER = NoPlayer__new_0()
    return 0l
}
def NoPlayer__initFields(var this : int64) : int64 {
    return 0l
}
def NoPlayer__init_0(var this : int64) : int64 {
    BasicPlayer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoPlayer__initFields(this)
    return 0l
}
def NoPlayer__new_0() : int64 {
    NoPlayer__clinit()
    var this : int64 = jnew(jcid_NoPlayer, jsize_NoPlayer)
    NoPlayer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoPlayer__m_close_0(var this : int64) : int64 {
    return 0l
}
def NoPlayer__m_getContentType_0(var this : int64) : int64 {
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
}
def NoPlayer__m_getControl_1__pS(var this : int64; var p_controlType : int64) : int64 {
    var l_controlType : int64 = p_controlType
        return NullControl__new_0()
}
def NoPlayer__m_getControls_0(var this : int64) : int64 {
        return jr_newArray(0l)
}

