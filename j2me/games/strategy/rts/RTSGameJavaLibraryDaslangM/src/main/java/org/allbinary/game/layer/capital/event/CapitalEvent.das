// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEvent extends AllBinaryEventObject
// jfield CapitalEvent value
var CapitalEvent__sinit : int64 = 0l
def CapitalEvent__clinit() : int64 {
    if ((CapitalEvent__sinit != 0l)) {
        return 0l
    }
    CapitalEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def CapitalEvent__initFields(var this : int64) : int64 {
    return 0l
}
def CapitalEvent__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        CapitalEvent__initFields(this)
    return 0l
}
def CapitalEvent__new_1(var p_anyType : int64) : int64 {
    CapitalEvent__clinit()
    var this : int64 = jnew(jcid_CapitalEvent, jsize_CapitalEvent)
    CapitalEvent__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CapitalEvent__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("CapitalEvent: Value: \n"))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def CapitalEvent__m_getValue_0(var this : int64) : int64 {
        return CapitalEvent__uget_value(this)
}
def CapitalEvent__m_setValue_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        CapitalEvent__uset_value(this, l_value)
    return 0l
}

