// jpackage admin.taghelpers
// jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
var XmlOptionItemsHelperFactory__sinit : int64 = 0l
var XmlOptionItemsHelperFactory__sv_CLASSNAME : int64 = 0l
def XmlOptionItemsHelperFactory__sget_CLASSNAME() : int64 {
    XmlOptionItemsHelperFactory__clinit()
    return XmlOptionItemsHelperFactory__sv_CLASSNAME
}
def XmlOptionItemsHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    XmlOptionItemsHelperFactory__clinit()
    XmlOptionItemsHelperFactory__sv_CLASSNAME = v
    return v
}
var XmlOptionItemsHelperFactory__sv_FACTORYNAME : int64 = 0l
def XmlOptionItemsHelperFactory__sget_FACTORYNAME() : int64 {
    XmlOptionItemsHelperFactory__clinit()
    return XmlOptionItemsHelperFactory__sv_FACTORYNAME
}
def XmlOptionItemsHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    XmlOptionItemsHelperFactory__clinit()
    XmlOptionItemsHelperFactory__sv_FACTORYNAME = v
    return v
}
def XmlOptionItemsHelperFactory__clinit() : int64 {
    if ((XmlOptionItemsHelperFactory__sinit != 0l)) {
        return 0l
    }
    XmlOptionItemsHelperFactory__sinit = 1l
    Object__clinit()
    XmlOptionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.XmlOptionItemsHelper")
    XmlOptionItemsHelperFactory__sv_FACTORYNAME = jr_str("XmlOptionHelperFactory")
    return 0l
}
def XmlOptionItemsHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def XmlOptionItemsHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    XmlOptionItemsHelperFactory__initFields(this)
    return 0l
}
def XmlOptionItemsHelperFactory__new_0() : int64 {
    XmlOptionItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory)
    XmlOptionItemsHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XmlOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(XmlOptionItemsHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

