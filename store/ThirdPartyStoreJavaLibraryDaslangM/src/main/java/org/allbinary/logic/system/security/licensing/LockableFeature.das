// jpackage org.allbinary.logic.system.security.licensing
// jclass LockableFeature extends Object
// jfield LockableFeature name
var LockableFeature__sinit : int64 = 0l
def LockableFeature__clinit() : int64 {
    if ((LockableFeature__sinit != 0l)) {
        return 0l
    }
    LockableFeature__sinit = 1l
    Object__clinit()
    return 0l
}
def LockableFeature__initFields(var this : int64) : int64 {
    return 0l
}
def LockableFeature__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LockableFeature__initFields(this)
        LockableFeature__uset_name(this, l_name)
    return 0l
}
def LockableFeature__new_1(var p_name : int64) : int64 {
    LockableFeature__clinit()
    var this : int64 = jnew(jcid_LockableFeature, jsize_LockableFeature)
    LockableFeature__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LockableFeature__m_getName_0(var this : int64) : int64 {
        return LockableFeature__uget_name(this)
}

