// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedResources extends Object
// jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
var LockedResources__sinit : int64 = 0l
var LockedResources__sv_instance : int64 = 0l
def LockedResources__sget_instance() : int64 {
    LockedResources__clinit()
    return LockedResources__sv_instance
}
def LockedResources__sset_instance(var v : int64) : int64 {
    LockedResources__clinit()
    LockedResources__sv_instance = v
    return v
}
def LockedResources__clinit() : int64 {
    if ((LockedResources__sinit != 0l)) {
        return 0l
    }
    LockedResources__sinit = 1l
    Object__clinit()
    LockedResources__sv_instance = LockedResources__new_0()
    return 0l
}
def LockedResources__initFields(var this : int64) : int64 {
    LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this, jr_str("/locked_demo_game_feature_64_by_64.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LockedResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LockedResources__initFields(this)
}
def LockedResources__new_0() : int64 {
    LockedResources__clinit()
    var this : int64 = jnew(jcid_LockedResources, jsize_LockedResources)
    LockedResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LockedResources__s_getInstance_0() : int64 {
    LockedResources__clinit()
        return LockedResources__sget_instance()
}

