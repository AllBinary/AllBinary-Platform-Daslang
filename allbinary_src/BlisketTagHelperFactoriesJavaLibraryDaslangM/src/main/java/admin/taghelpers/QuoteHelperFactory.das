// jpackage admin.taghelpers
// jclass QuoteHelperFactory extends TagHelperFactory
// jfield QuoteHelperFactory logUtil
var QuoteHelperFactory__sinit : int64 = 0l
def QuoteHelperFactory__clinit() : int64 {
    if ((QuoteHelperFactory__sinit != 0l)) {
        return 0l
    }
    QuoteHelperFactory__sinit = 1l
    TagHelperFactory__clinit()
    return 0l
}
def QuoteHelperFactory__initFields(var this : int64) : int64 {
    QuoteHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def QuoteHelperFactory__init_0(var this : int64) : int64 {
    TagHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    QuoteHelperFactory__initFields(this)
    return 0l
}
def QuoteHelperFactory__new_0() : int64 {
    QuoteHelperFactory__clinit()
    var this : int64 = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory)
    QuoteHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def QuoteHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        while (true) {
            return QuoteHelper__new_2(l_hashMap, l_pageContext)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(QuoteHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(QuoteHelperFactory__uget_commonStrings(this)), l_e)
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

