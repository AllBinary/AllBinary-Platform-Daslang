// jpackage org.allbinary.direction
// jclass DirectionUtil extends Object
// jfield DirectionUtil directionArray directionArray2
var DirectionUtil__sinit : int64 = 0l
var DirectionUtil__sv_instance : int64 = 0l
def DirectionUtil__sget_instance() : int64 {
    DirectionUtil__clinit()
    return DirectionUtil__sv_instance
}
def DirectionUtil__sset_instance(var v : int64) : int64 {
    DirectionUtil__clinit()
    DirectionUtil__sv_instance = v
    return v
}
def DirectionUtil__clinit() : int64 {
    if ((DirectionUtil__sinit != 0l)) {
        return 0l
    }
    DirectionUtil__sinit = 1l
    Object__clinit()
    DirectionUtil__sv_instance = DirectionUtil__new_0()
    return 0l
}
def DirectionUtil__initFields(var this : int64) : int64 {
    DirectionUtil__uset_directionArray(this, jr_newArray(10l))
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionUtil__uset_directionArray2(this, jr_newArray(10l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DirectionUtil__s_getInstance_0() : int64 {
    DirectionUtil__clinit()
        return DirectionUtil__sget_instance()
}
def DirectionUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionUtil__initFields(this)
        var l_angleFactory : int64 = AngleFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DirectionUtil__new_0() : int64 {
    DirectionUtil__clinit()
    var this : int64 = jnew(jcid_DirectionUtil, jsize_DirectionUtil)
    DirectionUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DirectionUtil__m_getAngle_1__pO__xDirection(var this : int64; var p_direction : int64) : int64 {
    var l_direction : int64 = p_direction
        return jr_aget(DirectionUtil__uget_directionArray2(this), jm_getValue_0(l_direction))
}
def DirectionUtil__m_getFrameAngle_1__pO__xDirection(var this : int64; var p_direction : int64) : int64 {
    var l_direction : int64 = p_direction
        return jr_aget(DirectionUtil__uget_directionArray(this), jm_getValue_0(l_direction))
}

