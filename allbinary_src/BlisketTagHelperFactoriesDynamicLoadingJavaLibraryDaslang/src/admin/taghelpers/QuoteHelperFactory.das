// jpackage admin.taghelpers
// jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
var QuoteHelperFactory__sinit : int64 = 0l
var QuoteHelperFactory__sv_CLASSNAME : int64 = 0l
def QuoteHelperFactory__sget_CLASSNAME() : int64 {
    QuoteHelperFactory__clinit()
    return QuoteHelperFactory__sv_CLASSNAME
}
def QuoteHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    QuoteHelperFactory__clinit()
    QuoteHelperFactory__sv_CLASSNAME = v
    return v
}
var QuoteHelperFactory__sv_FACTORYNAME : int64 = 0l
def QuoteHelperFactory__sget_FACTORYNAME() : int64 {
    QuoteHelperFactory__clinit()
    return QuoteHelperFactory__sv_FACTORYNAME
}
def QuoteHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    QuoteHelperFactory__clinit()
    QuoteHelperFactory__sv_FACTORYNAME = v
    return v
}
def QuoteHelperFactory__clinit() : int64 {
    if ((QuoteHelperFactory__sinit != 0l)) {
        return 0l
    }
    QuoteHelperFactory__sinit = 1l
    Object__clinit()
    QuoteHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.QuoteHelper")
    QuoteHelperFactory__sv_FACTORYNAME = jr_str("QuoteHelperFactory")
    return 0l
}
def QuoteHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def QuoteHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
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
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(QuoteHelperFactory__uget_FACTORYNAME(this), QuoteHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

