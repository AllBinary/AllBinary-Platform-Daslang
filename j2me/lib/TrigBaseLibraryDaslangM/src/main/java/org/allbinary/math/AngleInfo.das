// jpackage org.allbinary.math
// jclass AngleInfo extends Object
// jfield AngleInfo angleIncrementInfo angle frameUtil
var AngleInfo__sinit : int64 = 0l
var AngleInfo__sv_ANGLE : int64 = 0l
def AngleInfo__sget_ANGLE() : int64 {
    AngleInfo__clinit()
    return AngleInfo__sv_ANGLE
}
def AngleInfo__sset_ANGLE(var v : int64) : int64 {
    AngleInfo__clinit()
    AngleInfo__sv_ANGLE = v
    return v
}
def AngleInfo__clinit() : int64 {
    if ((AngleInfo__sinit != 0l)) {
        return 0l
    }
    AngleInfo__sinit = 1l
    Object__clinit()
    AngleInfo__sv_ANGLE = jr_str("Angle: ")
    return 0l
}
def AngleInfo__initFields(var this : int64) : int64 {
    AngleInfo__uset_angle(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    AngleInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AngleInfo__s_getInstance_1__pI(var p_angleIncrement : int64) : int64 {
    AngleInfo__clinit()
    var l_angleIncrement : int64 = p_angleIncrement
        return AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement))
}
def AngleInfo__init_1(var this : int64; var p_angleIncrementInfo : int64) : int64 {
    var l_angleIncrementInfo : int64 = p_angleIncrementInfo
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AngleInfo__initFields(this)
        AngleInfo__uset_angleIncrementInfo(this, l_angleIncrementInfo)
    return 0l
}
def AngleInfo__new_1(var p_angleIncrementInfo : int64) : int64 {
    AngleInfo__clinit()
    var this : int64 = jnew(jcid_AngleInfo, jsize_AngleInfo)
    AngleInfo__init_1(this, p_angleIncrementInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AngleInfo__m_adjustAngle_1__pI(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        var l_newAngle : int64 = ji((ji((jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this)) * l_frame)) - 90l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setAngle_1__hI(this, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(this), l_newAngle)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AngleInfo__m_getAngle_0(var this : int64) : int64 {
        return AngleInfo__uget_angle(this)
}
def AngleInfo__m_setAngle_1__pI(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        AngleInfo__uset_angle(this, l_angle)
    return 0l
}
def AngleInfo__m_getAngleIncrementInfo_0(var this : int64) : int64 {
        return AngleInfo__uget_angleIncrementInfo(this)
}
def AngleInfo__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, AngleInfo__sget_ANGLE())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendshort_1__hI(l_stringBuffer, AngleInfo__uget_angle(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

