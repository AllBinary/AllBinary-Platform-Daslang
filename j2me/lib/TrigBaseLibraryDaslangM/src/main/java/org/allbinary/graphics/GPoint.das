// jpackage org.allbinary.graphics
// jclass GPoint extends Object
// jfield GPoint x y z
var GPoint__sinit : int64 = 0l
var GPoint__sv_POINT_LABEL : int64 = 0l
def GPoint__sget_POINT_LABEL() : int64 {
    GPoint__clinit()
    return GPoint__sv_POINT_LABEL
}
def GPoint__sset_POINT_LABEL(var v : int64) : int64 {
    GPoint__clinit()
    GPoint__sv_POINT_LABEL = v
    return v
}
def GPoint__clinit() : int64 {
    if ((GPoint__sinit != 0l)) {
        return 0l
    }
    GPoint__sinit = 1l
    Object__clinit()
    GPoint__sv_POINT_LABEL = jr_str("Point: ")
    return 0l
}
def GPoint__initFields(var this : int64) : int64 {
    return 0l
}
def GPoint__s_getInstance_1__pO(var p_point : int64) : int64 {
    GPoint__clinit()
    var l_point : int64 = p_point
        return GPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
}
def GPoint__init_3(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GPoint__initFields(this)
        GPoint__uset_x(this, l_x)
        GPoint__uset_y(this, l_y)
        GPoint__uset_z(this, l_z)
    return 0l
}
def GPoint__new_3(var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    GPoint__clinit()
    var this : int64 = jnew(jcid_GPoint, jsize_GPoint)
    GPoint__init_3(this, p_x, p_y, p_z)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GPoint__m_getX_0(var this : int64) : int64 {
        return GPoint__uget_x(this)
}
def GPoint__m_getY_0(var this : int64) : int64 {
        return GPoint__uget_y(this)
}
def GPoint__m_getZ_0(var this : int64) : int64 {
        return GPoint__uget_z(this)
}
def GPoint__m_getRawX_0(var this : int64) : int64 {
        return GPoint__uget_x(this)
}
def GPoint__m_getRawY_0(var this : int64) : int64 {
        return GPoint__uget_y(this)
}
def GPoint__m_getRawZ_0(var this : int64) : int64 {
        return GPoint__uget_z(this)
}
def GPoint__m_toString_0(var this : int64) : int64 {
        return GPoint__s_toStringStatic_3__hIII(jm_getX_0(this), jm_getY_0(this), jm_getZ_0(this))
}
def GPoint__s_toStringStatic_3__pIII(var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    GPoint__clinit()
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_positionStrings : int64 = PositionStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, GPoint__sget_POINT_LABEL())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_x)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_z)
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

