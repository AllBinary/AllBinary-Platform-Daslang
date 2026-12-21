// jpackage taghelpers
// jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
var ViewHelperFactory__sinit : int64 = 0l
var ViewHelperFactory__sv_CLASSNAME : int64 = 0l
def ViewHelperFactory__sget_CLASSNAME() : int64 {
    ViewHelperFactory__clinit()
    return ViewHelperFactory__sv_CLASSNAME
}
def ViewHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    ViewHelperFactory__clinit()
    ViewHelperFactory__sv_CLASSNAME = v
    return v
}
var ViewHelperFactory__sv_FACTORYNAME : int64 = 0l
def ViewHelperFactory__sget_FACTORYNAME() : int64 {
    ViewHelperFactory__clinit()
    return ViewHelperFactory__sv_FACTORYNAME
}
def ViewHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    ViewHelperFactory__clinit()
    ViewHelperFactory__sv_FACTORYNAME = v
    return v
}
def ViewHelperFactory__clinit() : int64 {
    if ((ViewHelperFactory__sinit != 0l)) {
        return 0l
    }
    ViewHelperFactory__sinit = 1l
    Object__clinit()
    ViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ViewHelper")
    ViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ViewHelperFactory")
    return 0l
}
def ViewHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ViewHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ViewHelperFactory__initFields(this)
    return 0l
}
def ViewHelperFactory__new_0() : int64 {
    ViewHelperFactory__clinit()
    var this : int64 = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory)
    ViewHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext)
}

