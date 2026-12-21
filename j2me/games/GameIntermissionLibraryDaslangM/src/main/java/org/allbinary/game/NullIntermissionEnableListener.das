// jpackage org.allbinary.game
// jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
var NullIntermissionEnableListener__sinit : int64 = 0l
var NullIntermissionEnableListener__sv_SINGLETON : int64 = 0l
def NullIntermissionEnableListener__sget_SINGLETON() : int64 {
    NullIntermissionEnableListener__clinit()
    return NullIntermissionEnableListener__sv_SINGLETON
}
def NullIntermissionEnableListener__sset_SINGLETON(var v : int64) : int64 {
    NullIntermissionEnableListener__clinit()
    NullIntermissionEnableListener__sv_SINGLETON = v
    return v
}
def NullIntermissionEnableListener__clinit() : int64 {
    if ((NullIntermissionEnableListener__sinit != 0l)) {
        return 0l
    }
    NullIntermissionEnableListener__sinit = 1l
    Object__clinit()
    NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0()
    return 0l
}
def NullIntermissionEnableListener__initFields(var this : int64) : int64 {
    return 0l
}
def NullIntermissionEnableListener__s_getInstance_0() : int64 {
    NullIntermissionEnableListener__clinit()
        return NullIntermissionEnableListener__sget_SINGLETON()
}
def NullIntermissionEnableListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullIntermissionEnableListener__initFields(this)
    return 0l
}
def NullIntermissionEnableListener__new_0() : int64 {
    NullIntermissionEnableListener__clinit()
    var this : int64 = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener)
    NullIntermissionEnableListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullIntermissionEnableListener__m_notifyIntermission_1__pZ(var this : int64; var p_enable : int64) : int64 {
    var l_enable : int64 = p_enable
    return 0l
}

