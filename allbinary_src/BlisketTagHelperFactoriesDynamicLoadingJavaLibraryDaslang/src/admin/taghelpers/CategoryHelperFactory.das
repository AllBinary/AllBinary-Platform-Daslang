// jpackage admin.taghelpers
// jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
var CategoryHelperFactory__sinit : int64 = 0l
var CategoryHelperFactory__sv_CLASSNAME : int64 = 0l
def CategoryHelperFactory__sget_CLASSNAME() : int64 {
    CategoryHelperFactory__clinit()
    return CategoryHelperFactory__sv_CLASSNAME
}
def CategoryHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    CategoryHelperFactory__clinit()
    CategoryHelperFactory__sv_CLASSNAME = v
    return v
}
var CategoryHelperFactory__sv_FACTORYNAME : int64 = 0l
def CategoryHelperFactory__sget_FACTORYNAME() : int64 {
    CategoryHelperFactory__clinit()
    return CategoryHelperFactory__sv_FACTORYNAME
}
def CategoryHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    CategoryHelperFactory__clinit()
    CategoryHelperFactory__sv_FACTORYNAME = v
    return v
}
def CategoryHelperFactory__clinit() : int64 {
    if ((CategoryHelperFactory__sinit != 0l)) {
        return 0l
    }
    CategoryHelperFactory__sinit = 1l
    Object__clinit()
    CategoryHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CategoryHelper")
    CategoryHelperFactory__sv_FACTORYNAME = jr_str("CategoryHelperFactory")
    return 0l
}
def CategoryHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CategoryHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryHelperFactory__initFields(this)
    return 0l
}
def CategoryHelperFactory__new_0() : int64 {
    CategoryHelperFactory__clinit()
    var this : int64 = jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory)
    CategoryHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CategoryHelperFactory__uget_FACTORYNAME(this), CategoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

