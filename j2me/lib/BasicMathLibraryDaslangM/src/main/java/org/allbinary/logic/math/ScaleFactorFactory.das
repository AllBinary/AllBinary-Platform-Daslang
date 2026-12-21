// jpackage org.allbinary.logic.math
// jclass ScaleFactorFactory extends Object
// jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
var ScaleFactorFactory__sinit : int64 = 0l
var ScaleFactorFactory__sv_instance : int64 = 0l
def ScaleFactorFactory__sget_instance() : int64 {
    ScaleFactorFactory__clinit()
    return ScaleFactorFactory__sv_instance
}
def ScaleFactorFactory__sset_instance(var v : int64) : int64 {
    ScaleFactorFactory__clinit()
    ScaleFactorFactory__sv_instance = v
    return v
}
def ScaleFactorFactory__clinit() : int64 {
    if ((ScaleFactorFactory__sinit != 0l)) {
        return 0l
    }
    ScaleFactorFactory__sinit = 1l
    Object__clinit()
    ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0()
    return 0l
}
def ScaleFactorFactory__initFields(var this : int64) : int64 {
    ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this, 10l)
    if ((jexc != 0l)) {
        return 0l
    }
    ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this, 1024l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ScaleFactorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ScaleFactorFactory__initFields(this)
}
def ScaleFactorFactory__new_0() : int64 {
    ScaleFactorFactory__clinit()
    var this : int64 = jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory)
    ScaleFactorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScaleFactorFactory__s_getInstance_0() : int64 {
    ScaleFactorFactory__clinit()
        return ScaleFactorFactory__sget_instance()
}

