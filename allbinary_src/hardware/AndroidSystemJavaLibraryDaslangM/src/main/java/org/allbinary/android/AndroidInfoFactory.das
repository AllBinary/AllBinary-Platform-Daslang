// jpackage org.allbinary.android
// jclass AndroidInfoFactory extends Object
// jfield AndroidInfoFactory version
var AndroidInfoFactory__sinit : int64 = 0l
var AndroidInfoFactory__sv_instance : int64 = 0l
def AndroidInfoFactory__sget_instance() : int64 {
    AndroidInfoFactory__clinit()
    return AndroidInfoFactory__sv_instance
}
def AndroidInfoFactory__sset_instance(var v : int64) : int64 {
    AndroidInfoFactory__clinit()
    AndroidInfoFactory__sv_instance = v
    return v
}
def AndroidInfoFactory__clinit() : int64 {
    if ((AndroidInfoFactory__sinit != 0l)) {
        return 0l
    }
    AndroidInfoFactory__sinit = 1l
    Object__clinit()
    AndroidInfoFactory__sv_instance = AndroidInfoFactory__new_0()
    return 0l
}
def AndroidInfoFactory__initFields(var this : int64) : int64 {
    AndroidInfoFactory__uset_version(this, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidInfoFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AndroidInfoFactory__initFields(this)
}
def AndroidInfoFactory__new_0() : int64 {
    AndroidInfoFactory__clinit()
    var this : int64 = jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory)
    AndroidInfoFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidInfoFactory__s_getInstance_0() : int64 {
    AndroidInfoFactory__clinit()
        return AndroidInfoFactory__sget_instance()
}
def AndroidInfoFactory__m_getVersion_0(var this : int64) : int64 {
        return AndroidInfoFactory__uget_version(this)
}

