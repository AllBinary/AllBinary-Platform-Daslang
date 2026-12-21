// jpackage admin.taghelpers
// jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
var BasicGroupItemsHelperFactory__sinit : int64 = 0l
var BasicGroupItemsHelperFactory__sv_CLASSNAME : int64 = 0l
def BasicGroupItemsHelperFactory__sget_CLASSNAME() : int64 {
    BasicGroupItemsHelperFactory__clinit()
    return BasicGroupItemsHelperFactory__sv_CLASSNAME
}
def BasicGroupItemsHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    BasicGroupItemsHelperFactory__clinit()
    BasicGroupItemsHelperFactory__sv_CLASSNAME = v
    return v
}
var BasicGroupItemsHelperFactory__sv_FACTORYNAME : int64 = 0l
def BasicGroupItemsHelperFactory__sget_FACTORYNAME() : int64 {
    BasicGroupItemsHelperFactory__clinit()
    return BasicGroupItemsHelperFactory__sv_FACTORYNAME
}
def BasicGroupItemsHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    BasicGroupItemsHelperFactory__clinit()
    BasicGroupItemsHelperFactory__sv_FACTORYNAME = v
    return v
}
def BasicGroupItemsHelperFactory__clinit() : int64 {
    if ((BasicGroupItemsHelperFactory__sinit != 0l)) {
        return 0l
    }
    BasicGroupItemsHelperFactory__sinit = 1l
    Object__clinit()
    BasicGroupItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicGroupItemsHelper")
    BasicGroupItemsHelperFactory__sv_FACTORYNAME = jr_str("BasicGroupItemsHelperFactory")
    return 0l
}
def BasicGroupItemsHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicGroupItemsHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupItemsHelperFactory__initFields(this)
    return 0l
}
def BasicGroupItemsHelperFactory__new_0() : int64 {
    BasicGroupItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory)
    BasicGroupItemsHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGroupItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicGroupItemsHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

