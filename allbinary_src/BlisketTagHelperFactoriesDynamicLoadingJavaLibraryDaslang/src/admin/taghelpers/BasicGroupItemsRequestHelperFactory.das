// jpackage admin.taghelpers
// jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var BasicGroupItemsRequestHelperFactory__sinit : int64 = 0l
var BasicGroupItemsRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def BasicGroupItemsRequestHelperFactory__sget_CLASSNAME() : int64 {
    BasicGroupItemsRequestHelperFactory__clinit()
    return BasicGroupItemsRequestHelperFactory__sv_CLASSNAME
}
def BasicGroupItemsRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    BasicGroupItemsRequestHelperFactory__clinit()
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME() : int64 {
    BasicGroupItemsRequestHelperFactory__clinit()
    return BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME
}
def BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    BasicGroupItemsRequestHelperFactory__clinit()
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def BasicGroupItemsRequestHelperFactory__clinit() : int64 {
    if ((BasicGroupItemsRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    BasicGroupItemsRequestHelperFactory__sinit = 1l
    Object__clinit()
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicGroupItemsRequestHelper")
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("BasicGroupItemsRequestHelperFactory")
    return 0l
}
def BasicGroupItemsRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicGroupItemsRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupItemsRequestHelperFactory__initFields(this)
    return 0l
}
def BasicGroupItemsRequestHelperFactory__new_0() : int64 {
    BasicGroupItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
    BasicGroupItemsRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

