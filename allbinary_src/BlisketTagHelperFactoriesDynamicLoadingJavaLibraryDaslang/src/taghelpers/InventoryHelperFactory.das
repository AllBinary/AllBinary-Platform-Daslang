// jpackage taghelpers
// jclass InventoryHelperFactory extends Object
var InventoryHelperFactory__sinit : int64 = 0l
var InventoryHelperFactory__sv_CLASSNAME : int64 = 0l
def InventoryHelperFactory__sget_CLASSNAME() : int64 {
    InventoryHelperFactory__clinit()
    return InventoryHelperFactory__sv_CLASSNAME
}
def InventoryHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    InventoryHelperFactory__clinit()
    InventoryHelperFactory__sv_CLASSNAME = v
    return v
}
var InventoryHelperFactory__sv_FACTORYNAME : int64 = 0l
def InventoryHelperFactory__sget_FACTORYNAME() : int64 {
    InventoryHelperFactory__clinit()
    return InventoryHelperFactory__sv_FACTORYNAME
}
def InventoryHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    InventoryHelperFactory__clinit()
    InventoryHelperFactory__sv_FACTORYNAME = v
    return v
}
def InventoryHelperFactory__clinit() : int64 {
    if ((InventoryHelperFactory__sinit != 0l)) {
        return 0l
    }
    InventoryHelperFactory__sinit = 1l
    Object__clinit()
    InventoryHelperFactory__sv_CLASSNAME = jr_str("taghelpers.InventoryHelper")
    InventoryHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.InventoryHelperFactory")
    return 0l
}
def InventoryHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def InventoryHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InventoryHelperFactory__initFields(this)
    return 0l
}
def InventoryHelperFactory__new_0() : int64 {
    InventoryHelperFactory__clinit()
    var this : int64 = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
    InventoryHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryHelperFactory__s_getInstance_2__pOO(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    InventoryHelperFactory__clinit()
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InventoryHelperFactory__uget_FACTORYNAME(0l), InventoryHelperFactory__uget_CLASSNAME(0l), l_hashMap, l_pageContext)
}

