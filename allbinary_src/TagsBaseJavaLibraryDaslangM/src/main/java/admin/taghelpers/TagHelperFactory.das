// jpackage admin.taghelpers
// jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
// jfield TagHelperFactory commonStrings
var TagHelperFactory__sinit : int64 = 0l
def TagHelperFactory__clinit() : int64 {
    if ((TagHelperFactory__sinit != 0l)) {
        return 0l
    }
    TagHelperFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TagHelperFactory__initFields(var this : int64) : int64 {
    TagHelperFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TagHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TagHelperFactory__initFields(this)
}
def TagHelperFactory__new_0() : int64 {
    TagHelperFactory__clinit()
    var this : int64 = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory)
    TagHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TagHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

