// jpackage org.allbinary.business.installer
// jclass Portion extends Object
// jfield Portion current total
var Portion__sinit : int64 = 0l
def Portion__clinit() : int64 {
    if ((Portion__sinit != 0l)) {
        return 0l
    }
    Portion__sinit = 1l
    Object__clinit()
    return 0l
}
def Portion__initFields(var this : int64) : int64 {
    return 0l
}
def Portion__init_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Portion__initFields(this)
        Portion__uset_current(this, jm_get_1__hS(l_hashMap, jr_str("current")))
        if ((jexc != 0l)) {
return 0l
}
        Portion__uset_total(this, jm_get_1__hS(l_hashMap, jr_str("total")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Portion__new_1(var p_hashMap : int64) : int64 {
    Portion__clinit()
    var this : int64 = jnew(jcid_Portion, jsize_Portion)
    Portion__init_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Portion__m_getCurrent_0(var this : int64) : int64 {
        return Portion__uget_current(this)
}
def Portion__m_getTotal_0(var this : int64) : int64 {
        return Portion__uget_total(this)
}

