// jpackage org.allbinary.math
// jclass Angle extends Object
// jfield Angle value
var Angle__sinit : int64 = 0l
def Angle__clinit() : int64 {
    if ((Angle__sinit != 0l)) {
        return 0l
    }
    Angle__sinit = 1l
    Object__clinit()
    return 0l
}
def Angle__initFields(var this : int64) : int64 {
    return 0l
}
def Angle__init_1(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Angle__initFields(this)
        Angle__uset_value(this, l_angle)
    return 0l
}
def Angle__new_1(var p_angle : int64) : int64 {
    Angle__clinit()
    var this : int64 = jnew(jcid_Angle, jsize_Angle)
    Angle__init_1(this, p_angle)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Angle__m_getValue_0(var this : int64) : int64 {
        return Angle__uget_value(this)
}

