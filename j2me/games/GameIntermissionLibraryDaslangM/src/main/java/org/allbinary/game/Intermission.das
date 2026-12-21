// jpackage org.allbinary.game
// jclass Intermission extends Object implements IntermissionInterface
// jfield Intermission enabled timeElapsedHelper intermissionEnableListener
var Intermission__sinit : int64 = 0l
def Intermission__clinit() : int64 {
    if ((Intermission__sinit != 0l)) {
        return 0l
    }
    Intermission__sinit = 1l
    Object__clinit()
    return 0l
}
def Intermission__initFields(var this : int64) : int64 {
    Intermission__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    Intermission__uset_intermissionEnableListener(this, NullIntermissionEnableListener__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Intermission__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Intermission__initFields(this)
    return 0l
}
def Intermission__new_0() : int64 {
    Intermission__clinit()
    var this : int64 = jnew(jcid_Intermission, jsize_Intermission)
    Intermission__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface(var this : int64; var p_enableListener : int64) : int64 {
    var l_enableListener : int64 = p_enableListener
        Intermission__uset_intermissionEnableListener(this, l_enableListener)
    return 0l
}
def Intermission__m_getTimeDelayHelper_0(var this : int64) : int64 {
        return Intermission__uget_timeElapsedHelper(this)
}
def Intermission__m_setEnabled_1__pZ(var this : int64; var p_enabled : int64) : int64 {
    var l_enabled : int64 = p_enabled
        Intermission__uset_enabled(this, l_enabled)
        if (jt(jm_isEnabled_0(this))) {
            jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(this), l_enabled)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Intermission__m_isEnabled_0(var this : int64) : int64 {
        return Intermission__uget_enabled(this)
}

