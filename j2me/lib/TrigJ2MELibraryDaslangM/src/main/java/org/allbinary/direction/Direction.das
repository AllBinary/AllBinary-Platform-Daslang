// jpackage org.allbinary.direction
// jclass Direction extends Object
// jfield Direction name otherName value frameFactor
var Direction__sinit : int64 = 0l
var Direction__sv_directionArray : int64 = 0l
def Direction__sget_directionArray() : int64 {
    Direction__clinit()
    return Direction__sv_directionArray
}
def Direction__sset_directionArray(var v : int64) : int64 {
    Direction__clinit()
    Direction__sv_directionArray = v
    return v
}
def Direction__clinit() : int64 {
    if ((Direction__sinit != 0l)) {
        return 0l
    }
    Direction__sinit = 1l
    Object__clinit()
    Direction__sv_directionArray = jr_newArray(13l)
    return 0l
}
def Direction__initFields(var this : int64) : int64 {
    return 0l
}
def Direction__init_4(var this : int64; var p_name : int64; var p_otherName : int64; var p_value : int64; var p_frameFactor : int64) : int64 {
    var l_name : int64 = p_name
    var l_otherName : int64 = p_otherName
    var l_value : int64 = p_value
    var l_frameFactor : int64 = p_frameFactor
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Direction__initFields(this)
        Direction__uset_name(this, l_name)
        Direction__uset_otherName(this, l_otherName)
        Direction__uset_value(this, l_value)
        Direction__uset_frameFactor(this, l_frameFactor)
        jr_aset(Direction__sget_directionArray(), l_value, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Direction__new_4(var p_name : int64; var p_otherName : int64; var p_value : int64; var p_frameFactor : int64) : int64 {
    Direction__clinit()
    var this : int64 = jnew(jcid_Direction, jsize_Direction)
    Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Direction__s_getInstance_1__pI(var p_direction : int64) : int64 {
    Direction__clinit()
    var l_direction : int64 = p_direction
        return jr_aget(Direction__sget_directionArray(), l_direction)
}
def Direction__m_getValue_0(var this : int64) : int64 {
        return Direction__uget_value(this)
}
def Direction__m_getFrameFactor_0(var this : int64) : int64 {
        return Direction__uget_frameFactor(this)
}
def Direction__m_getOtherName_0(var this : int64) : int64 {
        return Direction__uget_otherName(this)
}
def Direction__m_getName_0(var this : int64) : int64 {
        return Direction__uget_name(this)
}
def Direction__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Direction: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Or: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(jm_getOtherName_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Value: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, Direction__uget_value(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

