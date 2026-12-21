// jpackage org.allbinary.game.input
// jclass NoPlayerGameInput extends PlayerGameInput
var NoPlayerGameInput__sinit : int64 = 0l
var NoPlayerGameInput__sv_SINGLETON : int64 = 0l
def NoPlayerGameInput__sget_SINGLETON() : int64 {
    NoPlayerGameInput__clinit()
    return NoPlayerGameInput__sv_SINGLETON
}
def NoPlayerGameInput__sset_SINGLETON(var v : int64) : int64 {
    NoPlayerGameInput__clinit()
    NoPlayerGameInput__sv_SINGLETON = v
    return v
}
def NoPlayerGameInput__clinit() : int64 {
    if ((NoPlayerGameInput__sinit != 0l)) {
        return 0l
    }
    NoPlayerGameInput__sinit = 1l
    PlayerGameInput__clinit()
    NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0()
    return 0l
}
def NoPlayerGameInput__initFields(var this : int64) : int64 {
    return 0l
}
def NoPlayerGameInput__s_getInstance_0() : int64 {
    NoPlayerGameInput__clinit()
        return NoPlayerGameInput__sget_SINGLETON()
}
def NoPlayerGameInput__init_0(var this : int64) : int64 {
        PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1l)))
        if ((jexc != 0l)) {
return 0l
}
        NoPlayerGameInput__initFields(this)
    return 0l
}
def NoPlayerGameInput__new_0() : int64 {
    NoPlayerGameInput__clinit()
    var this : int64 = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
    NoPlayerGameInput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(var this : int64; var p_gameKeyEvent : int64) : int64 {
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0l
}
def NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(var this : int64; var p_gameKeyEvent : int64) : int64 {
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0l
}

