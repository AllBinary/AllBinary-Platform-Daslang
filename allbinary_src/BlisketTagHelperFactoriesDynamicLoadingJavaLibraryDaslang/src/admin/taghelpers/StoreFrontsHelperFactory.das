// jpackage admin.taghelpers
// jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
var StoreFrontsHelperFactory__sinit : int64 = 0l
var StoreFrontsHelperFactory__sv_CLASSNAME : int64 = 0l
def StoreFrontsHelperFactory__sget_CLASSNAME() : int64 {
    StoreFrontsHelperFactory__clinit()
    return StoreFrontsHelperFactory__sv_CLASSNAME
}
def StoreFrontsHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    StoreFrontsHelperFactory__clinit()
    StoreFrontsHelperFactory__sv_CLASSNAME = v
    return v
}
var StoreFrontsHelperFactory__sv_FACTORYNAME : int64 = 0l
def StoreFrontsHelperFactory__sget_FACTORYNAME() : int64 {
    StoreFrontsHelperFactory__clinit()
    return StoreFrontsHelperFactory__sv_FACTORYNAME
}
def StoreFrontsHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    StoreFrontsHelperFactory__clinit()
    StoreFrontsHelperFactory__sv_FACTORYNAME = v
    return v
}
def StoreFrontsHelperFactory__clinit() : int64 {
    if ((StoreFrontsHelperFactory__sinit != 0l)) {
        return 0l
    }
    StoreFrontsHelperFactory__sinit = 1l
    Object__clinit()
    StoreFrontsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontsHelper")
    StoreFrontsHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontsHelperFactory")
    return 0l
}
def StoreFrontsHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontsHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontsHelperFactory__initFields(this)
    return 0l
}
def StoreFrontsHelperFactory__new_0() : int64 {
    StoreFrontsHelperFactory__clinit()
    var this : int64 = jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory)
    StoreFrontsHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontsHelperFactory__uget_FACTORYNAME(this), StoreFrontsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

