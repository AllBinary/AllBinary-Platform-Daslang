// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntityFactory extends Object
// jfield InventoryEntityFactory logUtil
var InventoryEntityFactory__sinit : int64 = 0l
var InventoryEntityFactory__sv_instance : int64 = 0l
def InventoryEntityFactory__sget_instance() : int64 {
    InventoryEntityFactory__clinit()
    return InventoryEntityFactory__sv_instance
}
def InventoryEntityFactory__sset_instance(var v : int64) : int64 {
    InventoryEntityFactory__clinit()
    InventoryEntityFactory__sv_instance = v
    return v
}
def InventoryEntityFactory__clinit() : int64 {
    if ((InventoryEntityFactory__sinit != 0l)) {
        return 0l
    }
    InventoryEntityFactory__sinit = 1l
    Object__clinit()
    InventoryEntityFactory__sv_instance = InventoryEntityFactory__new_0()
    return 0l
}
def InventoryEntityFactory__initFields(var this : int64) : int64 {
    InventoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InventoryEntityFactory__s_getInstance_0() : int64 {
    InventoryEntityFactory__clinit()
        return InventoryEntityFactory__sget_instance()
}
def InventoryEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InventoryEntityFactory__initFields(this)
    return 0l
}
def InventoryEntityFactory__new_0() : int64 {
    InventoryEntityFactory__clinit()
    var this : int64 = jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory)
    InventoryEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryEntityFactory__m_getInventoryEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return InventoryEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InventoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInventoryEntityInstance()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

