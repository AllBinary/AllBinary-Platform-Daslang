// jpackage admin.taghelpers
// jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
var UpdateOrderHelperFactory__sinit : int64 = 0l
var UpdateOrderHelperFactory__sv_CLASSNAME : int64 = 0l
def UpdateOrderHelperFactory__sget_CLASSNAME() : int64 {
    UpdateOrderHelperFactory__clinit()
    return UpdateOrderHelperFactory__sv_CLASSNAME
}
def UpdateOrderHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    UpdateOrderHelperFactory__clinit()
    UpdateOrderHelperFactory__sv_CLASSNAME = v
    return v
}
var UpdateOrderHelperFactory__sv_FACTORYNAME : int64 = 0l
def UpdateOrderHelperFactory__sget_FACTORYNAME() : int64 {
    UpdateOrderHelperFactory__clinit()
    return UpdateOrderHelperFactory__sv_FACTORYNAME
}
def UpdateOrderHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    UpdateOrderHelperFactory__clinit()
    UpdateOrderHelperFactory__sv_FACTORYNAME = v
    return v
}
def UpdateOrderHelperFactory__clinit() : int64 {
    if ((UpdateOrderHelperFactory__sinit != 0l)) {
        return 0l
    }
    UpdateOrderHelperFactory__sinit = 1l
    Object__clinit()
    UpdateOrderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.UpdateOrderHelper")
    UpdateOrderHelperFactory__sv_FACTORYNAME = jr_str("UpdateOrderHelperFactory")
    return 0l
}
def UpdateOrderHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def UpdateOrderHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UpdateOrderHelperFactory__initFields(this)
    return 0l
}
def UpdateOrderHelperFactory__new_0() : int64 {
    UpdateOrderHelperFactory__clinit()
    var this : int64 = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory)
    UpdateOrderHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpdateOrderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(UpdateOrderHelperFactory__uget_FACTORYNAME(this), UpdateOrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

