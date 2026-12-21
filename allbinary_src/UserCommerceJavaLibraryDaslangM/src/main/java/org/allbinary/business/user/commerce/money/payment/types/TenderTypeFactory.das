// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
var TenderTypeFactory__sinit : int64 = 0l
var TenderTypeFactory__sv_instance : int64 = 0l
def TenderTypeFactory__sget_instance() : int64 {
    TenderTypeFactory__clinit()
    return TenderTypeFactory__sv_instance
}
def TenderTypeFactory__sset_instance(var v : int64) : int64 {
    TenderTypeFactory__clinit()
    TenderTypeFactory__sv_instance = v
    return v
}
def TenderTypeFactory__clinit() : int64 {
    if ((TenderTypeFactory__sinit != 0l)) {
        return 0l
    }
    TenderTypeFactory__sinit = 1l
    Object__clinit()
    TenderTypeFactory__sv_instance = TenderTypeFactory__new_0()
    return 0l
}
def TenderTypeFactory__initFields(var this : int64) : int64 {
    TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str("Credit Card")))
    if ((jexc != 0l)) {
        return 0l
    }
    TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str("Check")))
    if ((jexc != 0l)) {
        return 0l
    }
    TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str("Ach")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TenderTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TenderTypeFactory__initFields(this)
}
def TenderTypeFactory__new_0() : int64 {
    TenderTypeFactory__clinit()
    var this : int64 = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory)
    TenderTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TenderTypeFactory__s_getInstance_0() : int64 {
    TenderTypeFactory__clinit()
        return TenderTypeFactory__sget_instance()
}

