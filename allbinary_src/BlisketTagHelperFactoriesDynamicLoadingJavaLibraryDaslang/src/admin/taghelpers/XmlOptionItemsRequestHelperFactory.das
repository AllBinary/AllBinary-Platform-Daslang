// jpackage admin.taghelpers
// jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var XmlOptionItemsRequestHelperFactory__sinit : int64 = 0l
var XmlOptionItemsRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def XmlOptionItemsRequestHelperFactory__sget_CLASSNAME() : int64 {
    XmlOptionItemsRequestHelperFactory__clinit()
    return XmlOptionItemsRequestHelperFactory__sv_CLASSNAME
}
def XmlOptionItemsRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    XmlOptionItemsRequestHelperFactory__clinit()
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME() : int64 {
    XmlOptionItemsRequestHelperFactory__clinit()
    return XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME
}
def XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    XmlOptionItemsRequestHelperFactory__clinit()
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def XmlOptionItemsRequestHelperFactory__clinit() : int64 {
    if ((XmlOptionItemsRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    XmlOptionItemsRequestHelperFactory__sinit = 1l
    Object__clinit()
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.XmlOptionItemsRequestHelper")
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("XmlOptionHelperFactory")
    return 0l
}
def XmlOptionItemsRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def XmlOptionItemsRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    XmlOptionItemsRequestHelperFactory__initFields(this)
    return 0l
}
def XmlOptionItemsRequestHelperFactory__new_0() : int64 {
    XmlOptionItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory)
    XmlOptionItemsRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

