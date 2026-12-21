// jpackage org.allbinary.business.quoterequest
// jclass QuoteRequestData extends Object
// jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
var QuoteRequestData__sinit : int64 = 0l
var QuoteRequestData__sv_instance : int64 = 0l
def QuoteRequestData__sget_instance() : int64 {
    QuoteRequestData__clinit()
    return QuoteRequestData__sv_instance
}
def QuoteRequestData__sset_instance(var v : int64) : int64 {
    QuoteRequestData__clinit()
    QuoteRequestData__sv_instance = v
    return v
}
def QuoteRequestData__clinit() : int64 {
    if ((QuoteRequestData__sinit != 0l)) {
        return 0l
    }
    QuoteRequestData__sinit = 1l
    Object__clinit()
    QuoteRequestData__sv_instance = QuoteRequestData__new_0()
    return 0l
}
def QuoteRequestData__initFields(var this : int64) : int64 {
    QuoteRequestData__uset_ID(this, jr_str("QUOTEREQUEST_ID"))
    if ((jexc != 0l)) {
        return 0l
    }
    QuoteRequestData__uset_PROJECT_INFO(this, jr_str("QUOTEREQUEST_PROJECT_INFO"))
    if ((jexc != 0l)) {
        return 0l
    }
    QuoteRequestData__uset_CUSTOMER_COMMENTS(this, jr_str("QUOTEREQUEST_CUSTOMER_COMMENTS"))
    if ((jexc != 0l)) {
        return 0l
    }
    QuoteRequestData__uset_BUDGET(this, jr_str("QUOTEREQUEST_BUDGET"))
    if ((jexc != 0l)) {
        return 0l
    }
    QuoteRequestData__uset_TIMEFRAME(this, jr_str("QUOTEREQUEST_TIMEFRAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    QuoteRequestData__uset_COMMENTS(this, jr_str("QUOTEREQUEST_COMMENTS"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def QuoteRequestData__s_getInstance_0() : int64 {
    QuoteRequestData__clinit()
        return QuoteRequestData__sget_instance()
}
def QuoteRequestData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    QuoteRequestData__initFields(this)
    return 0l
}
def QuoteRequestData__new_0() : int64 {
    QuoteRequestData__clinit()
    var this : int64 = jnew(jcid_QuoteRequestData, jsize_QuoteRequestData)
    QuoteRequestData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

