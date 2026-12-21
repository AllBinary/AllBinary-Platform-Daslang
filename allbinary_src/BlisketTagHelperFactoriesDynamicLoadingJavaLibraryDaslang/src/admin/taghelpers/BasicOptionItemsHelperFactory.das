// jpackage admin.taghelpers
// jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
var BasicOptionItemsHelperFactory__sinit : int64 = 0l
var BasicOptionItemsHelperFactory__sv_CLASSNAME : int64 = 0l
def BasicOptionItemsHelperFactory__sget_CLASSNAME() : int64 {
    BasicOptionItemsHelperFactory__clinit()
    return BasicOptionItemsHelperFactory__sv_CLASSNAME
}
def BasicOptionItemsHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    BasicOptionItemsHelperFactory__clinit()
    BasicOptionItemsHelperFactory__sv_CLASSNAME = v
    return v
}
var BasicOptionItemsHelperFactory__sv_FACTORYNAME : int64 = 0l
def BasicOptionItemsHelperFactory__sget_FACTORYNAME() : int64 {
    BasicOptionItemsHelperFactory__clinit()
    return BasicOptionItemsHelperFactory__sv_FACTORYNAME
}
def BasicOptionItemsHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    BasicOptionItemsHelperFactory__clinit()
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = v
    return v
}
def BasicOptionItemsHelperFactory__clinit() : int64 {
    if ((BasicOptionItemsHelperFactory__sinit != 0l)) {
        return 0l
    }
    BasicOptionItemsHelperFactory__sinit = 1l
    Object__clinit()
    BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicOptionItemsHelper")
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_str("BasicOptionItemsHelperFactory")
    return 0l
}
def BasicOptionItemsHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicOptionItemsHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicOptionItemsHelperFactory__initFields(this)
    return 0l
}
def BasicOptionItemsHelperFactory__new_0() : int64 {
    BasicOptionItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)
    BasicOptionItemsHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

