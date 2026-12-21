// jpackage org.allbinary.business.user.commerce.inventory.item.permission
// jclass PermissionItemData extends Object
var PermissionItemData__sinit : int64 = 0l
var PermissionItemData__sv_WHO : int64 = 0l
def PermissionItemData__sget_WHO() : int64 {
    PermissionItemData__clinit()
    return PermissionItemData__sv_WHO
}
def PermissionItemData__sset_WHO(var v : int64) : int64 {
    PermissionItemData__clinit()
    PermissionItemData__sv_WHO = v
    return v
}
var PermissionItemData__sv_WHAT : int64 = 0l
def PermissionItemData__sget_WHAT() : int64 {
    PermissionItemData__clinit()
    return PermissionItemData__sv_WHAT
}
def PermissionItemData__sset_WHAT(var v : int64) : int64 {
    PermissionItemData__clinit()
    PermissionItemData__sv_WHAT = v
    return v
}
var PermissionItemData__sv_TYPE : int64 = 0l
def PermissionItemData__sget_TYPE() : int64 {
    PermissionItemData__clinit()
    return PermissionItemData__sv_TYPE
}
def PermissionItemData__sset_TYPE(var v : int64) : int64 {
    PermissionItemData__clinit()
    PermissionItemData__sv_TYPE = v
    return v
}
var PermissionItemData__sv_START_TIME : int64 = 0l
def PermissionItemData__sget_START_TIME() : int64 {
    PermissionItemData__clinit()
    return PermissionItemData__sv_START_TIME
}
def PermissionItemData__sset_START_TIME(var v : int64) : int64 {
    PermissionItemData__clinit()
    PermissionItemData__sv_START_TIME = v
    return v
}
var PermissionItemData__sv_END_TIME : int64 = 0l
def PermissionItemData__sget_END_TIME() : int64 {
    PermissionItemData__clinit()
    return PermissionItemData__sv_END_TIME
}
def PermissionItemData__sset_END_TIME(var v : int64) : int64 {
    PermissionItemData__clinit()
    PermissionItemData__sv_END_TIME = v
    return v
}
var PermissionItemData__sv_REMOTE_ADDR : int64 = 0l
def PermissionItemData__sget_REMOTE_ADDR() : int64 {
    PermissionItemData__clinit()
    return PermissionItemData__sv_REMOTE_ADDR
}
def PermissionItemData__sset_REMOTE_ADDR(var v : int64) : int64 {
    PermissionItemData__clinit()
    PermissionItemData__sv_REMOTE_ADDR = v
    return v
}
def PermissionItemData__clinit() : int64 {
    if ((PermissionItemData__sinit != 0l)) {
        return 0l
    }
    PermissionItemData__sinit = 1l
    Object__clinit()
    PermissionItemData__sv_WHO = jr_str("PERMISSIONSITEM_WHO")
    PermissionItemData__sv_WHAT = jr_str("PERMISSIONSITEM_WHAT")
    PermissionItemData__sv_TYPE = jr_str("PERMISSIONSITEM_TYPE")
    PermissionItemData__sv_START_TIME = jr_str("PERMISSIONSITEM_START_TIME")
    PermissionItemData__sv_END_TIME = jr_str("PERMISSIONSITEM_END_TIME")
    PermissionItemData__sv_REMOTE_ADDR = jr_str("PERMISSIONSITEM_REMOTE_ADDR")
    return 0l
}
def PermissionItemData__initFields(var this : int64) : int64 {
    return 0l
}
def PermissionItemData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PermissionItemData__initFields(this)
}
def PermissionItemData__new_0() : int64 {
    PermissionItemData__clinit()
    var this : int64 = jnew(jcid_PermissionItemData, jsize_PermissionItemData)
    PermissionItemData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

