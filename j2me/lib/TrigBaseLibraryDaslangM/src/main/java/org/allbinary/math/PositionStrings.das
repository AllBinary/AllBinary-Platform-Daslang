// jpackage org.allbinary.math
// jclass PositionStrings extends Object
// jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
var PositionStrings__sinit : int64 = 0l
var PositionStrings__sv_instance : int64 = 0l
def PositionStrings__sget_instance() : int64 {
    PositionStrings__clinit()
    return PositionStrings__sv_instance
}
def PositionStrings__sset_instance(var v : int64) : int64 {
    PositionStrings__clinit()
    PositionStrings__sv_instance = v
    return v
}
def PositionStrings__clinit() : int64 {
    if ((PositionStrings__sinit != 0l)) {
        return 0l
    }
    PositionStrings__sinit = 1l
    Object__clinit()
    PositionStrings__sv_instance = PositionStrings__new_0()
    return 0l
}
def PositionStrings__initFields(var this : int64) : int64 {
    PositionStrings__uset_X(this, jr_str("x"))
    if ((jexc != 0l)) {
        return 0l
    }
    PositionStrings__uset_Y(this, jr_str("y"))
    if ((jexc != 0l)) {
        return 0l
    }
    PositionStrings__uset_X_LABEL(this, jr_str("x: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PositionStrings__uset_Y_LABEL(this, jr_str("y: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PositionStrings__uset_Z_LABEL(this, jr_str("z: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PositionStrings__uset_DX_LABEL(this, jr_str("dx: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PositionStrings__uset_DY_LABEL(this, jr_str("dy: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PositionStrings__uset_DZ_LABEL(this, jr_str("dz: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PositionStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PositionStrings__initFields(this)
}
def PositionStrings__new_0() : int64 {
    PositionStrings__clinit()
    var this : int64 = jnew(jcid_PositionStrings, jsize_PositionStrings)
    PositionStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PositionStrings__s_getInstance_0() : int64 {
    PositionStrings__clinit()
        return PositionStrings__sget_instance()
}

