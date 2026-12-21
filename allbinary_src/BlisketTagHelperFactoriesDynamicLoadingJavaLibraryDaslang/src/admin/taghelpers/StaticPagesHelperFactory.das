// jpackage admin.taghelpers
// jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
var StaticPagesHelperFactory__sinit : int64 = 0l
var StaticPagesHelperFactory__sv_CLASSNAME : int64 = 0l
def StaticPagesHelperFactory__sget_CLASSNAME() : int64 {
    StaticPagesHelperFactory__clinit()
    return StaticPagesHelperFactory__sv_CLASSNAME
}
def StaticPagesHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    StaticPagesHelperFactory__clinit()
    StaticPagesHelperFactory__sv_CLASSNAME = v
    return v
}
var StaticPagesHelperFactory__sv_FACTORYNAME : int64 = 0l
def StaticPagesHelperFactory__sget_FACTORYNAME() : int64 {
    StaticPagesHelperFactory__clinit()
    return StaticPagesHelperFactory__sv_FACTORYNAME
}
def StaticPagesHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    StaticPagesHelperFactory__clinit()
    StaticPagesHelperFactory__sv_FACTORYNAME = v
    return v
}
def StaticPagesHelperFactory__clinit() : int64 {
    if ((StaticPagesHelperFactory__sinit != 0l)) {
        return 0l
    }
    StaticPagesHelperFactory__sinit = 1l
    Object__clinit()
    StaticPagesHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StaticPagesHelper")
    StaticPagesHelperFactory__sv_FACTORYNAME = jr_str("StaticPagesHelperFactory")
    return 0l
}
def StaticPagesHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def StaticPagesHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StaticPagesHelperFactory__initFields(this)
    return 0l
}
def StaticPagesHelperFactory__new_0() : int64 {
    StaticPagesHelperFactory__clinit()
    var this : int64 = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory)
    StaticPagesHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StaticPagesHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StaticPagesHelperFactory__uget_FACTORYNAME(this), StaticPagesHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

