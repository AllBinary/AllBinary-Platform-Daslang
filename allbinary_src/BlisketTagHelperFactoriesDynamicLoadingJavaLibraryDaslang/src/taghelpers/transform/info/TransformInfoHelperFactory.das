// jpackage taghelpers.transform.info
// jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
var TransformInfoHelperFactory__sinit : int64 = 0l
var TransformInfoHelperFactory__sv_CLASSNAME : int64 = 0l
def TransformInfoHelperFactory__sget_CLASSNAME() : int64 {
    TransformInfoHelperFactory__clinit()
    return TransformInfoHelperFactory__sv_CLASSNAME
}
def TransformInfoHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    TransformInfoHelperFactory__clinit()
    TransformInfoHelperFactory__sv_CLASSNAME = v
    return v
}
var TransformInfoHelperFactory__sv_FACTORYNAME : int64 = 0l
def TransformInfoHelperFactory__sget_FACTORYNAME() : int64 {
    TransformInfoHelperFactory__clinit()
    return TransformInfoHelperFactory__sv_FACTORYNAME
}
def TransformInfoHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    TransformInfoHelperFactory__clinit()
    TransformInfoHelperFactory__sv_FACTORYNAME = v
    return v
}
def TransformInfoHelperFactory__clinit() : int64 {
    if ((TransformInfoHelperFactory__sinit != 0l)) {
        return 0l
    }
    TransformInfoHelperFactory__sinit = 1l
    Object__clinit()
    TransformInfoHelperFactory__sv_CLASSNAME = jr_str("taghelpers.transform.info.TransformInfoHelper")
    TransformInfoHelperFactory__sv_FACTORYNAME = jr_str("TransformInfoHelperFactory")
    return 0l
}
def TransformInfoHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoHelperFactory__initFields(this)
    return 0l
}
def TransformInfoHelperFactory__new_0() : int64 {
    TransformInfoHelperFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory)
    TransformInfoHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(TransformInfoHelperFactory__uget_FACTORYNAME(this), TransformInfoHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

