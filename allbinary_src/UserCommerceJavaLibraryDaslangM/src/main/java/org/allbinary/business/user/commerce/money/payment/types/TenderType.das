// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderType extends Object
// jfield TenderType name
var TenderType__sinit : int64 = 0l
def TenderType__clinit() : int64 {
    if ((TenderType__sinit != 0l)) {
        return 0l
    }
    TenderType__sinit = 1l
    Object__clinit()
    return 0l
}
def TenderType__initFields(var this : int64) : int64 {
    return 0l
}
def TenderType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TenderType__initFields(this)
        TenderType__uset_name(this, l_name)
    return 0l
}
def TenderType__new_1(var p_name : int64) : int64 {
    TenderType__clinit()
    var this : int64 = jnew(jcid_TenderType, jsize_TenderType)
    TenderType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TenderType__m_isEqual_1__pO__xTenderType(var this : int64; var p_tenderType : int64) : int64 {
    var l_tenderType : int64 = p_tenderType
        if (jt(jb((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_tenderType)) == 0l)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def TenderType__m_toString_0(var this : int64) : int64 {
        return TenderType__uget_name(this)
}

