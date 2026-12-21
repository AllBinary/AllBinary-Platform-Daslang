// jpackage admin.taghelpers
// jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
var StaticPagesRequestHelperFactory__sinit : int64 = 0l
var StaticPagesRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def StaticPagesRequestHelperFactory__sget_CLASSNAME() : int64 {
    StaticPagesRequestHelperFactory__clinit()
    return StaticPagesRequestHelperFactory__sv_CLASSNAME
}
def StaticPagesRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    StaticPagesRequestHelperFactory__clinit()
    StaticPagesRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var StaticPagesRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def StaticPagesRequestHelperFactory__sget_FACTORYNAME() : int64 {
    StaticPagesRequestHelperFactory__clinit()
    return StaticPagesRequestHelperFactory__sv_FACTORYNAME
}
def StaticPagesRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    StaticPagesRequestHelperFactory__clinit()
    StaticPagesRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def StaticPagesRequestHelperFactory__clinit() : int64 {
    if ((StaticPagesRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    StaticPagesRequestHelperFactory__sinit = 1l
    Object__clinit()
    StaticPagesRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StaticPagesRequestHelper")
    StaticPagesRequestHelperFactory__sv_FACTORYNAME = jr_str("StaticPagesRequestHelperFactory")
    return 0l
}
def StaticPagesRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def StaticPagesRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StaticPagesRequestHelperFactory__initFields(this)
    return 0l
}
def StaticPagesRequestHelperFactory__new_0() : int64 {
    StaticPagesRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory)
    StaticPagesRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StaticPagesRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StaticPagesRequestHelperFactory__uget_FACTORYNAME(this), StaticPagesRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

