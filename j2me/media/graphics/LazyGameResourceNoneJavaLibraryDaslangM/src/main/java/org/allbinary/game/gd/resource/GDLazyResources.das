// jpackage org.allbinary.game.gd.resource
// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
var GDLazyResources__sinit : int64 = 0l
var GDLazyResources__sv_instance : int64 = 0l
def GDLazyResources__sget_instance() : int64 {
    GDLazyResources__clinit()
    return GDLazyResources__sv_instance
}
def GDLazyResources__sset_instance(var v : int64) : int64 {
    GDLazyResources__clinit()
    GDLazyResources__sv_instance = v
    return v
}
def GDLazyResources__clinit() : int64 {
    if ((GDLazyResources__sinit != 0l)) {
        return 0l
    }
    GDLazyResources__sinit = 1l
    Object__clinit()
    GDLazyResources__sv_instance = GDLazyResources__new_0()
    return 0l
}
def GDLazyResources__initFields(var this : int64) : int64 {
    GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GDLazyResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GDLazyResources__initFields(this)
}
def GDLazyResources__new_0() : int64 {
    GDLazyResources__clinit()
    var this : int64 = jnew(jcid_GDLazyResources, jsize_GDLazyResources)
    GDLazyResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GDLazyResources__s_getInstance_0() : int64 {
    GDLazyResources__clinit()
        return GDLazyResources__sget_instance()
}

