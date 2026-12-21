// jpackage org.allbinary.business.user.commerce.money.tax.components
// jclass TaxData extends Object
var TaxData__sinit : int64 = 0l
var TaxData__sv_NAME : int64 = 0l
def TaxData__sget_NAME() : int64 {
    TaxData__clinit()
    return TaxData__sv_NAME
}
def TaxData__sset_NAME(var v : int64) : int64 {
    TaxData__clinit()
    TaxData__sv_NAME = v
    return v
}
var TaxData__sv_RATE : int64 = 0l
def TaxData__sget_RATE() : int64 {
    TaxData__clinit()
    return TaxData__sv_RATE
}
def TaxData__sset_RATE(var v : int64) : int64 {
    TaxData__clinit()
    TaxData__sv_RATE = v
    return v
}
def TaxData__clinit() : int64 {
    if ((TaxData__sinit != 0l)) {
        return 0l
    }
    TaxData__sinit = 1l
    Object__clinit()
    TaxData__sv_NAME = jr_str("TAX_NAME")
    TaxData__sv_RATE = jr_str("TAX_RATE")
    return 0l
}
def TaxData__initFields(var this : int64) : int64 {
    return 0l
}
def TaxData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TaxData__initFields(this)
    return 0l
}
def TaxData__new_0() : int64 {
    TaxData__clinit()
    var this : int64 = jnew(jcid_TaxData, jsize_TaxData)
    TaxData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

