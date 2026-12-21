// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntityFactory extends Object
// jfield PermissionItemsEntityFactory logUtil
var PermissionItemsEntityFactory__sinit : int64 = 0l
var PermissionItemsEntityFactory__sv_instance : int64 = 0l
def PermissionItemsEntityFactory__sget_instance() : int64 {
    PermissionItemsEntityFactory__clinit()
    return PermissionItemsEntityFactory__sv_instance
}
def PermissionItemsEntityFactory__sset_instance(var v : int64) : int64 {
    PermissionItemsEntityFactory__clinit()
    PermissionItemsEntityFactory__sv_instance = v
    return v
}
def PermissionItemsEntityFactory__clinit() : int64 {
    if ((PermissionItemsEntityFactory__sinit != 0l)) {
        return 0l
    }
    PermissionItemsEntityFactory__sinit = 1l
    Object__clinit()
    PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0()
    return 0l
}
def PermissionItemsEntityFactory__initFields(var this : int64) : int64 {
    PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PermissionItemsEntityFactory__s_getInstance_0() : int64 {
    PermissionItemsEntityFactory__clinit()
        return PermissionItemsEntityFactory__sget_instance()
}
def PermissionItemsEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PermissionItemsEntityFactory__initFields(this)
    return 0l
}
def PermissionItemsEntityFactory__new_0() : int64 {
    PermissionItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory)
    PermissionItemsEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0() : int64 {
    PermissionItemsEntityFactory__clinit()
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return PermissionItemsEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PermissionItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

