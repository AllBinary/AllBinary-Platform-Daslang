// jpackage admin.taghelpers
// jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var CategoryRequestHelperFactory__sinit : int64 = 0l
var CategoryRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def CategoryRequestHelperFactory__sget_CLASSNAME() : int64 {
    CategoryRequestHelperFactory__clinit()
    return CategoryRequestHelperFactory__sv_CLASSNAME
}
def CategoryRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    CategoryRequestHelperFactory__clinit()
    CategoryRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var CategoryRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def CategoryRequestHelperFactory__sget_FACTORYNAME() : int64 {
    CategoryRequestHelperFactory__clinit()
    return CategoryRequestHelperFactory__sv_FACTORYNAME
}
def CategoryRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    CategoryRequestHelperFactory__clinit()
    CategoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def CategoryRequestHelperFactory__clinit() : int64 {
    if ((CategoryRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    CategoryRequestHelperFactory__sinit = 1l
    Object__clinit()
    CategoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CategoryRequestHelper")
    CategoryRequestHelperFactory__sv_FACTORYNAME = jr_str("CategoryRequestHelperFactory")
    return 0l
}
def CategoryRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CategoryRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryRequestHelperFactory__initFields(this)
    return 0l
}
def CategoryRequestHelperFactory__new_0() : int64 {
    CategoryRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory)
    CategoryRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CategoryRequestHelperFactory__uget_FACTORYNAME(this), CategoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

