// jpackage admin.taghelpers
// jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
var BasicTextEmailHelperFactory__sinit : int64 = 0l
var BasicTextEmailHelperFactory__sv_CLASSNAME : int64 = 0l
def BasicTextEmailHelperFactory__sget_CLASSNAME() : int64 {
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_CLASSNAME
}
def BasicTextEmailHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    BasicTextEmailHelperFactory__clinit()
    BasicTextEmailHelperFactory__sv_CLASSNAME = v
    return v
}
var BasicTextEmailHelperFactory__sv_FACTORYNAME : int64 = 0l
def BasicTextEmailHelperFactory__sget_FACTORYNAME() : int64 {
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_FACTORYNAME
}
def BasicTextEmailHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    BasicTextEmailHelperFactory__clinit()
    BasicTextEmailHelperFactory__sv_FACTORYNAME = v
    return v
}
def BasicTextEmailHelperFactory__clinit() : int64 {
    if ((BasicTextEmailHelperFactory__sinit != 0l)) {
        return 0l
    }
    BasicTextEmailHelperFactory__sinit = 1l
    Object__clinit()
    BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicTextEmailHelper")
    BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str("BasicTextEmailHelperFactory")
    return 0l
}
def BasicTextEmailHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicTextEmailHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTextEmailHelperFactory__initFields(this)
    return 0l
}
def BasicTextEmailHelperFactory__new_0() : int64 {
    BasicTextEmailHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory)
    BasicTextEmailHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicTextEmailHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

