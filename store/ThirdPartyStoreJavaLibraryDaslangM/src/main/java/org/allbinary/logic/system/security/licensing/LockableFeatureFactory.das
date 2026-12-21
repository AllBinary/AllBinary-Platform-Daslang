// jpackage org.allbinary.logic.system.security.licensing
// jclass LockableFeatureFactory extends Object
// jfield LockableFeatureFactory list
var LockableFeatureFactory__sinit : int64 = 0l
var LockableFeatureFactory__sv_instance : int64 = 0l
def LockableFeatureFactory__sget_instance() : int64 {
    LockableFeatureFactory__clinit()
    return LockableFeatureFactory__sv_instance
}
def LockableFeatureFactory__sset_instance(var v : int64) : int64 {
    LockableFeatureFactory__clinit()
    LockableFeatureFactory__sv_instance = v
    return v
}
def LockableFeatureFactory__clinit() : int64 {
    if ((LockableFeatureFactory__sinit != 0l)) {
        return 0l
    }
    LockableFeatureFactory__sinit = 1l
    Object__clinit()
    LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0()
    return 0l
}
def LockableFeatureFactory__initFields(var this : int64) : int64 {
    LockableFeatureFactory__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LockableFeatureFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LockableFeatureFactory__initFields(this)
}
def LockableFeatureFactory__new_0() : int64 {
    LockableFeatureFactory__clinit()
    var this : int64 = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory)
    LockableFeatureFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LockableFeatureFactory__s_getInstance_0() : int64 {
    LockableFeatureFactory__clinit()
        return LockableFeatureFactory__sget_instance()
}
def LockableFeatureFactory__m_getList_0(var this : int64) : int64 {
        return LockableFeatureFactory__uget_list(this)
}

