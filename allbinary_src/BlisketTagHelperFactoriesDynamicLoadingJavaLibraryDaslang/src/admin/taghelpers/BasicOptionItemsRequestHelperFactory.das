// jpackage admin.taghelpers
// jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var BasicOptionItemsRequestHelperFactory__sinit : int64 = 0l
var BasicOptionItemsRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def BasicOptionItemsRequestHelperFactory__sget_CLASSNAME() : int64 {
    BasicOptionItemsRequestHelperFactory__clinit()
    return BasicOptionItemsRequestHelperFactory__sv_CLASSNAME
}
def BasicOptionItemsRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    BasicOptionItemsRequestHelperFactory__clinit()
    BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME() : int64 {
    BasicOptionItemsRequestHelperFactory__clinit()
    return BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME
}
def BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    BasicOptionItemsRequestHelperFactory__clinit()
    BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def BasicOptionItemsRequestHelperFactory__clinit() : int64 {
    if ((BasicOptionItemsRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    BasicOptionItemsRequestHelperFactory__sinit = 1l
    Object__clinit()
    BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicOptionItemsRequestHelper")
    BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("BasicOptionItemsRequestHelperFactory")
    return 0l
}
def BasicOptionItemsRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicOptionItemsRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicOptionItemsRequestHelperFactory__initFields(this)
    return 0l
}
def BasicOptionItemsRequestHelperFactory__new_0() : int64 {
    BasicOptionItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory)
    BasicOptionItemsRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

