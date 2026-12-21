// jpackage admin.taghelpers
// jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
var QuoteRequestHelperFactory__sinit : int64 = 0l
var QuoteRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def QuoteRequestHelperFactory__sget_CLASSNAME() : int64 {
    QuoteRequestHelperFactory__clinit()
    return QuoteRequestHelperFactory__sv_CLASSNAME
}
def QuoteRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    QuoteRequestHelperFactory__clinit()
    QuoteRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var QuoteRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def QuoteRequestHelperFactory__sget_FACTORYNAME() : int64 {
    QuoteRequestHelperFactory__clinit()
    return QuoteRequestHelperFactory__sv_FACTORYNAME
}
def QuoteRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    QuoteRequestHelperFactory__clinit()
    QuoteRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def QuoteRequestHelperFactory__clinit() : int64 {
    if ((QuoteRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    QuoteRequestHelperFactory__sinit = 1l
    Object__clinit()
    QuoteRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.QuoteRequestHelper")
    QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str("QuodeRequestHelperFactory")
    return 0l
}
def QuoteRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def QuoteRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    QuoteRequestHelperFactory__initFields(this)
    return 0l
}
def QuoteRequestHelperFactory__new_0() : int64 {
    QuoteRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory)
    QuoteRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def QuoteRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(QuoteRequestHelperFactory__uget_FACTORYNAME(this), QuoteRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

