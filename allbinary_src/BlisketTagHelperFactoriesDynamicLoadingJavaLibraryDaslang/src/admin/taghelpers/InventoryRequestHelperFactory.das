// jpackage admin.taghelpers
// jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var InventoryRequestHelperFactory__sinit : int64 = 0l
var InventoryRequestHelperFactory__sv_CLASSNAME : int64 = 0l
def InventoryRequestHelperFactory__sget_CLASSNAME() : int64 {
    InventoryRequestHelperFactory__clinit()
    return InventoryRequestHelperFactory__sv_CLASSNAME
}
def InventoryRequestHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    InventoryRequestHelperFactory__clinit()
    InventoryRequestHelperFactory__sv_CLASSNAME = v
    return v
}
var InventoryRequestHelperFactory__sv_FACTORYNAME : int64 = 0l
def InventoryRequestHelperFactory__sget_FACTORYNAME() : int64 {
    InventoryRequestHelperFactory__clinit()
    return InventoryRequestHelperFactory__sv_FACTORYNAME
}
def InventoryRequestHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    InventoryRequestHelperFactory__clinit()
    InventoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
}
def InventoryRequestHelperFactory__clinit() : int64 {
    if ((InventoryRequestHelperFactory__sinit != 0l)) {
        return 0l
    }
    InventoryRequestHelperFactory__sinit = 1l
    Object__clinit()
    InventoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InventoryRequestHelper")
    InventoryRequestHelperFactory__sv_FACTORYNAME = jr_str("InventoryRequestHelperFactory")
    return 0l
}
def InventoryRequestHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def InventoryRequestHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InventoryRequestHelperFactory__initFields(this)
    return 0l
}
def InventoryRequestHelperFactory__new_0() : int64 {
    InventoryRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory)
    InventoryRequestHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InventoryRequestHelperFactory__uget_FACTORYNAME(this), InventoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

