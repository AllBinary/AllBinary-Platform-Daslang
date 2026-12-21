// jpackage admin.taghelpers
// jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var StoreFrontsRequestHelperFactory__sinit : int64 = 0l
var StoreFrontsRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def StoreFrontsRequestHelperFactory__sget_CLASSNAME() : int64 {
    StoreFrontsRequestHelperFactory__clinit()
    return StoreFrontsRequestHelperFactory__sv_CLASSNAME
}
def StoreFrontsRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    StoreFrontsRequestHelperFactory__clinit()
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var StoreFrontsRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def StoreFrontsRequestHelperFactory__sget_FACTORYNAME() : int64 {
    StoreFrontsRequestHelperFactory__clinit()
    return StoreFrontsRequestHelperFactory__sv_FACTORYNAME
}
def StoreFrontsRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    StoreFrontsRequestHelperFactory__clinit()
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def StoreFrontsRequestHelperFactory__clinit() : int64 {
    if ((StoreFrontsRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    StoreFrontsRequestHelperFactory__sinit = 1l
    Object__clinit()
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontsRequestHelper")
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontsRequestHelperFactory")
    return 0l
}
def StoreFrontsRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontsRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontsRequestHelperFactory__initFields(this)
    return 0l
}
def StoreFrontsRequestHelperFactory__new_0() : int64 {
    StoreFrontsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory)
    StoreFrontsRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontsRequestHelperFactory__uget_FACTORYNAME(this), StoreFrontsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

