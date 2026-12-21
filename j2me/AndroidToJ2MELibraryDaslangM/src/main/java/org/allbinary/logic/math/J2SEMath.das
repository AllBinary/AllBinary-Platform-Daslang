// jpackage org.allbinary.logic.math
// jclass J2SEMath extends Object
var J2SEMath__sinit : int64 = 0l
var J2SEMath__sv_instance : int64 = 0l
def J2SEMath__sget_instance() : int64 {
    J2SEMath__clinit()
    return J2SEMath__sv_instance
}
def J2SEMath__sset_instance(var v : int64) : int64 {
    J2SEMath__clinit()
    J2SEMath__sv_instance = v
    return v
}
def J2SEMath__clinit() : int64 {
    if ((J2SEMath__sinit != 0l)) {
        return 0l
    }
    J2SEMath__sinit = 1l
    Object__clinit()
    J2SEMath__sv_instance = J2SEMath__new_0()
    return 0l
}
def J2SEMath__initFields(var this : int64) : int64 {
    return 0l
}
def J2SEMath__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return J2SEMath__initFields(this)
}
def J2SEMath__new_0() : int64 {
    J2SEMath__clinit()
    var this : int64 = jnew(jcid_J2SEMath, jsize_J2SEMath)
    J2SEMath__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def J2SEMath__s_getInstance_0() : int64 {
    J2SEMath__clinit()
        return J2SEMath__sget_instance()
}
def J2SEMath__m_round_1__pD(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return Math__s_roundFloat_1(l_value)
}
def J2SEMath__m_abs_1__pD(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return ((jt((jb((jf(l_value) < jf(jd(0.0lf))))))) ? jd((0.0lf - jf(l_value))) : l_value)
}
def J2SEMath__m_absdouble_1__pD(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return ((jt((jb((jf(l_value) < jf(jd(0.0lf))))))) ? jd((0.0lf - jf(l_value))) : l_value)
}

