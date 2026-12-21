// jpackage admin.taghelpers
// jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
var StoreFrontHelperFactory__sinit : int64 = 0l
var StoreFrontHelperFactory__sv_CLASSNAME : int64 = 0l
def StoreFrontHelperFactory__sget_CLASSNAME() : int64 {
    StoreFrontHelperFactory__clinit()
    return StoreFrontHelperFactory__sv_CLASSNAME
}
def StoreFrontHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    StoreFrontHelperFactory__clinit()
    StoreFrontHelperFactory__sv_CLASSNAME = v
    return v
}
var StoreFrontHelperFactory__sv_FACTORYNAME : int64 = 0l
def StoreFrontHelperFactory__sget_FACTORYNAME() : int64 {
    StoreFrontHelperFactory__clinit()
    return StoreFrontHelperFactory__sv_FACTORYNAME
}
def StoreFrontHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    StoreFrontHelperFactory__clinit()
    StoreFrontHelperFactory__sv_FACTORYNAME = v
    return v
}
def StoreFrontHelperFactory__clinit() : int64 {
    if ((StoreFrontHelperFactory__sinit != 0l)) {
        return 0l
    }
    StoreFrontHelperFactory__sinit = 1l
    Object__clinit()
    StoreFrontHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontHelper")
    StoreFrontHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontHelperFactory")
    return 0l
}
def StoreFrontHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontHelperFactory__initFields(this)
    return 0l
}
def StoreFrontHelperFactory__new_0() : int64 {
    StoreFrontHelperFactory__clinit()
    var this : int64 = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory)
    StoreFrontHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontHelperFactory__uget_FACTORYNAME(this), StoreFrontHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

