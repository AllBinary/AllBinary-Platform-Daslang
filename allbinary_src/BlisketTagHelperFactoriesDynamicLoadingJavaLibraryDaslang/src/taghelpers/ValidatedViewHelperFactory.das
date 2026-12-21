// jpackage taghelpers
// jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
var ValidatedViewHelperFactory__sinit : int64 = 0l
var ValidatedViewHelperFactory__sv_CLASSNAME : int64 = 0l
def ValidatedViewHelperFactory__sget_CLASSNAME() : int64 {
    ValidatedViewHelperFactory__clinit()
    return ValidatedViewHelperFactory__sv_CLASSNAME
}
def ValidatedViewHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    ValidatedViewHelperFactory__clinit()
    ValidatedViewHelperFactory__sv_CLASSNAME = v
    return v
}
var ValidatedViewHelperFactory__sv_FACTORYNAME : int64 = 0l
def ValidatedViewHelperFactory__sget_FACTORYNAME() : int64 {
    ValidatedViewHelperFactory__clinit()
    return ValidatedViewHelperFactory__sv_FACTORYNAME
}
def ValidatedViewHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    ValidatedViewHelperFactory__clinit()
    ValidatedViewHelperFactory__sv_FACTORYNAME = v
    return v
}
def ValidatedViewHelperFactory__clinit() : int64 {
    if ((ValidatedViewHelperFactory__sinit != 0l)) {
        return 0l
    }
    ValidatedViewHelperFactory__sinit = 1l
    Object__clinit()
    ValidatedViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ValidationViewHelper")
    ValidatedViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ValidationViewHelperFactory")
    return 0l
}
def ValidatedViewHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ValidatedViewHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ValidatedViewHelperFactory__initFields(this)
    return 0l
}
def ValidatedViewHelperFactory__new_0() : int64 {
    ValidatedViewHelperFactory__clinit()
    var this : int64 = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory)
    ValidatedViewHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ValidatedViewHelperFactory__uget_FACTORYNAME(this), ValidatedViewHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

