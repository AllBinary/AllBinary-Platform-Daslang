// jpackage org.allbinary.data.tables.user.quoterequest
// jclass QuoteRequestEntityFactory extends Object
// jfield QuoteRequestEntityFactory logUtil
var QuoteRequestEntityFactory__sinit : int64 = 0l
var QuoteRequestEntityFactory__sv_instance : int64 = 0l
def QuoteRequestEntityFactory__sget_instance() : int64 {
    QuoteRequestEntityFactory__clinit()
    return QuoteRequestEntityFactory__sv_instance
}
def QuoteRequestEntityFactory__sset_instance(var v : int64) : int64 {
    QuoteRequestEntityFactory__clinit()
    QuoteRequestEntityFactory__sv_instance = v
    return v
}
def QuoteRequestEntityFactory__clinit() : int64 {
    if ((QuoteRequestEntityFactory__sinit != 0l)) {
        return 0l
    }
    QuoteRequestEntityFactory__sinit = 1l
    Object__clinit()
    QuoteRequestEntityFactory__sv_instance = QuoteRequestEntityFactory__new_0()
    return 0l
}
def QuoteRequestEntityFactory__initFields(var this : int64) : int64 {
    QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def QuoteRequestEntityFactory__s_getInstance_0() : int64 {
    QuoteRequestEntityFactory__clinit()
        return QuoteRequestEntityFactory__sget_instance()
}
def QuoteRequestEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    QuoteRequestEntityFactory__initFields(this)
    return 0l
}
def QuoteRequestEntityFactory__new_0() : int64 {
    QuoteRequestEntityFactory__clinit()
    var this : int64 = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory)
    QuoteRequestEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return QuoteRequestEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(QuoteRequestEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

