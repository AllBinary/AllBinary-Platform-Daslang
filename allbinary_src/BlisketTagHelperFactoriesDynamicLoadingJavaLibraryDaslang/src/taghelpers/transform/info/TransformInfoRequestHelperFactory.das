// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
var TransformInfoRequestHelperFactory__sinit : int64 = 0l
var TransformInfoRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def TransformInfoRequestHelperFactory__sget_CLASSNAME() : int64 {
    TransformInfoRequestHelperFactory__clinit()
    return TransformInfoRequestHelperFactory__sv_CLASSNAME
}
def TransformInfoRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    TransformInfoRequestHelperFactory__clinit()
    TransformInfoRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var TransformInfoRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def TransformInfoRequestHelperFactory__sget_FACTORYNAME() : int64 {
    TransformInfoRequestHelperFactory__clinit()
    return TransformInfoRequestHelperFactory__sv_FACTORYNAME
}
def TransformInfoRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    TransformInfoRequestHelperFactory__clinit()
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def TransformInfoRequestHelperFactory__clinit() : int64 {
    if ((TransformInfoRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    TransformInfoRequestHelperFactory__sinit = 1l
    Object__clinit()
    TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str("taghelpers.transform.info.TransformInfoRequestHelper")
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str("TransformInfoRequestHelperFactory")
    return 0l
}
def TransformInfoRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoRequestHelperFactory__initFields(this)
    return 0l
}
def TransformInfoRequestHelperFactory__new_0() : int64 {
    TransformInfoRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
    TransformInfoRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this), TransformInfoRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

