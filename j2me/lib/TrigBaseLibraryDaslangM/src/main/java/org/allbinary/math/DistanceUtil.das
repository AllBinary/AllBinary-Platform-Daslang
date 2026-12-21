// jpackage org.allbinary.math
// jclass DistanceUtil extends Object
// jfield DistanceUtil mathUtil
var DistanceUtil__sinit : int64 = 0l
var DistanceUtil__sv_instance : int64 = 0l
def DistanceUtil__sget_instance() : int64 {
    DistanceUtil__clinit()
    return DistanceUtil__sv_instance
}
def DistanceUtil__sset_instance(var v : int64) : int64 {
    DistanceUtil__clinit()
    DistanceUtil__sv_instance = v
    return v
}
def DistanceUtil__clinit() : int64 {
    if ((DistanceUtil__sinit != 0l)) {
        return 0l
    }
    DistanceUtil__sinit = 1l
    Object__clinit()
    DistanceUtil__sv_instance = DistanceUtil__new_0()
    return 0l
}
def DistanceUtil__initFields(var this : int64) : int64 {
    DistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DistanceUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DistanceUtil__initFields(this)
}
def DistanceUtil__new_0() : int64 {
    DistanceUtil__clinit()
    var this : int64 = jnew(jcid_DistanceUtil, jsize_DistanceUtil)
    DistanceUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DistanceUtil__s_getInstance_0() : int64 {
    DistanceUtil__clinit()
        return DistanceUtil__sget_instance()
}
def DistanceUtil__m_getDistance_4__pIIII(var this : int64; var p_x1 : int64; var p_y1 : int64; var p_x2 : int64; var p_y2 : int64) : int64 {
    var l_x1 : int64 = p_x1
    var l_y1 : int64 = p_y1
    var l_x2 : int64 = p_x2
    var l_y2 : int64 = p_y2
        var l_dx : int64 = ji((l_x1 - l_x2))
        var l_dy : int64 = ji((l_y1 - l_y2))
        return jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))))
}

