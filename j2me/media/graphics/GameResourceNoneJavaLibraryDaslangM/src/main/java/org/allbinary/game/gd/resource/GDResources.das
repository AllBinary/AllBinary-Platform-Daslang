// jpackage org.allbinary.game.gd.resource
// jclass GDResources extends Object
// jfield GDResources resourceStringArray currentLayoutRequiredTotal
var GDResources__sinit : int64 = 0l
var GDResources__sv_instance : int64 = 0l
def GDResources__sget_instance() : int64 {
    GDResources__clinit()
    return GDResources__sv_instance
}
def GDResources__sset_instance(var v : int64) : int64 {
    GDResources__clinit()
    GDResources__sv_instance = v
    return v
}
def GDResources__clinit() : int64 {
    if ((GDResources__sinit != 0l)) {
        return 0l
    }
    GDResources__sinit = 1l
    Object__clinit()
    GDResources__sv_instance = GDResources__new_0()
    return 0l
}
def GDResources__initFields(var this : int64) : int64 {
    GDResources__uset_resourceStringArray(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GDResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GDResources__initFields(this)
}
def GDResources__new_0() : int64 {
    GDResources__clinit()
    var this : int64 = jnew(jcid_GDResources, jsize_GDResources)
    GDResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GDResources__s_getInstance_0() : int64 {
    GDResources__clinit()
        return GDResources__sget_instance()
}

