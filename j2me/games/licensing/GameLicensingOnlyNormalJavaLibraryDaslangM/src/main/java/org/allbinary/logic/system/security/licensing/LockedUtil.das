// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedUtil extends Object implements LockedUtilInterface
var LockedUtil__sinit : int64 = 0l
var LockedUtil__sv_instance : int64 = 0l
def LockedUtil__sget_instance() : int64 {
    LockedUtil__clinit()
    return LockedUtil__sv_instance
}
def LockedUtil__sset_instance(var v : int64) : int64 {
    LockedUtil__clinit()
    LockedUtil__sv_instance = v
    return v
}
def LockedUtil__clinit() : int64 {
    if ((LockedUtil__sinit != 0l)) {
        return 0l
    }
    LockedUtil__sinit = 1l
    Object__clinit()
    LockedUtil__sv_instance = LockedUtil__new_0()
    return 0l
}
def LockedUtil__initFields(var this : int64) : int64 {
    return 0l
}
def LockedUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LockedUtil__initFields(this)
}
def LockedUtil__new_0() : int64 {
    LockedUtil__clinit()
    var this : int64 = jnew(jcid_LockedUtil, jsize_LockedUtil)
    LockedUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LockedUtil__s_getInstance_0() : int64 {
    LockedUtil__clinit()
        return LockedUtil__sget_instance()
}
def LockedUtil__m_isLocked_0(var this : int64) : int64 {
        return 0l
}
def LockedUtil__m_isLockedFeature_1__pO__xLockableFeature(var this : int64; var p_lockableFeatrue : int64) : int64 {
    var l_lockableFeatrue : int64 = p_lockableFeatrue
        return 0l
}

