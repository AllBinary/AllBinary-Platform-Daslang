// jpackage org.allbinary.logic.math
// jclass Orientation extends Object
// jfield Orientation yaw pitch roll
var Orientation__sinit : int64 = 0l
var Orientation__sv_NONE : int64 = 0l
def Orientation__sget_NONE() : int64 {
    Orientation__clinit()
    return Orientation__sv_NONE
}
def Orientation__sset_NONE(var v : int64) : int64 {
    Orientation__clinit()
    Orientation__sv_NONE = v
    return v
}
var Orientation__sv_SINGLETON : int64 = 0l
def Orientation__sget_SINGLETON() : int64 {
    Orientation__clinit()
    return Orientation__sv_SINGLETON
}
def Orientation__sset_SINGLETON(var v : int64) : int64 {
    Orientation__clinit()
    Orientation__sv_SINGLETON = v
    return v
}
def Orientation__clinit() : int64 {
    if ((Orientation__sinit != 0l)) {
        return 0l
    }
    Orientation__sinit = 1l
    Object__clinit()
    Orientation__sv_NONE = Orientation__new_3(0l, 0l, 0l)
    Orientation__sv_SINGLETON = Orientation__new_3(0l, 0l, 0l)
    return 0l
}
def Orientation__initFields(var this : int64) : int64 {
    Orientation__uset_yaw(this, BasicDecimal__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    Orientation__uset_pitch(this, BasicDecimal__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    Orientation__uset_roll(this, BasicDecimal__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Orientation__s_getInstance_3__pIII(var p_yaw : int64; var p_pitch : int64; var p_roll : int64) : int64 {
    Orientation__clinit()
    var l_yaw : int64 = p_yaw
    var l_pitch : int64 = p_pitch
    var l_roll : int64 = p_roll
        jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw)
        if ((jexc != 0l)) {
return 0l
}
        jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch)
        if ((jexc != 0l)) {
return 0l
}
        jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll)
        if ((jexc != 0l)) {
return 0l
}
        return Orientation__sget_SINGLETON()
}
def Orientation__init_3(var this : int64; var p_yaw : int64; var p_pitch : int64; var p_roll : int64) : int64 {
    var l_yaw : int64 = p_yaw
    var l_pitch : int64 = p_pitch
    var l_roll : int64 = p_roll
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Orientation__initFields(this)
        jm_setint_1__hI(Orientation__uget_yaw(this), l_yaw)
        if ((jexc != 0l)) {
return 0l
}
        jm_setint_1__hI(Orientation__uget_pitch(this), l_pitch)
        if ((jexc != 0l)) {
return 0l
}
        jm_setint_1__hI(Orientation__uget_roll(this), l_roll)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Orientation__new_3(var p_yaw : int64; var p_pitch : int64; var p_roll : int64) : int64 {
    Orientation__clinit()
    var this : int64 = jnew(jcid_Orientation, jsize_Orientation)
    Orientation__init_3(this, p_yaw, p_pitch, p_roll)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Orientation__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Y: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" P: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" R: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

