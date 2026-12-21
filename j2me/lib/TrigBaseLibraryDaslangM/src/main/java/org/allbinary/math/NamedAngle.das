// jpackage org.allbinary.math
// jclass NamedAngle extends Angle
// jfield NamedAngle name
var NamedAngle__sinit : int64 = 0l
def NamedAngle__clinit() : int64 {
    if ((NamedAngle__sinit != 0l)) {
        return 0l
    }
    NamedAngle__sinit = 1l
    Angle__clinit()
    return 0l
}
def NamedAngle__initFields(var this : int64) : int64 {
    return 0l
}
def NamedAngle__init_2(var this : int64; var p_angle : int64; var p_name : int64) : int64 {
    var l_angle : int64 = p_angle
    var l_name : int64 = p_name
        Angle__init_1(this, l_angle)
        if ((jexc != 0l)) {
return 0l
}
        NamedAngle__initFields(this)
        NamedAngle__uset_name(this, l_name)
    return 0l
}
def NamedAngle__new_2(var p_angle : int64; var p_name : int64) : int64 {
    NamedAngle__clinit()
    var this : int64 = jnew(jcid_NamedAngle, jsize_NamedAngle)
    NamedAngle__init_2(this, p_angle, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

