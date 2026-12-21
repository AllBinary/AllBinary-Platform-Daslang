// jpackage org.allbinary.business.init.db
// jclass InventoryDbInitInfo extends DbInitInfo
var InventoryDbInitInfo__sinit : int64 = 0l
var InventoryDbInitInfo__sv_INITFILE : int64 = 0l
def InventoryDbInitInfo__sget_INITFILE() : int64 {
    InventoryDbInitInfo__clinit()
    return InventoryDbInitInfo__sv_INITFILE
}
def InventoryDbInitInfo__sset_INITFILE(var v : int64) : int64 {
    InventoryDbInitInfo__clinit()
    InventoryDbInitInfo__sv_INITFILE = v
    return v
}
def InventoryDbInitInfo__clinit() : int64 {
    if ((InventoryDbInitInfo__sinit != 0l)) {
        return 0l
    }
    InventoryDbInitInfo__sinit = 1l
    DbInitInfo__clinit()
    InventoryDbInitInfo__sv_INITFILE = jr_str("inventorydbinitdata.dat")
    return 0l
}
def InventoryDbInitInfo__initFields(var this : int64) : int64 {
    return 0l
}
def InventoryDbInitInfo__init_0(var this : int64) : int64 {
        DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
        InventoryDbInitInfo__initFields(this)
    return 0l
}
def InventoryDbInitInfo__new_0() : int64 {
    InventoryDbInitInfo__clinit()
    var this : int64 = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    InventoryDbInitInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryDbInitInfo__init_1(var this : int64; var p_read : int64) : int64 {
    var l_read : int64 = p_read
        DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), l_read)
        if ((jexc != 0l)) {
return 0l
}
        InventoryDbInitInfo__initFields(this)
    return 0l
}
def InventoryDbInitInfo__new_1(var p_read : int64) : int64 {
    InventoryDbInitInfo__clinit()
    var this : int64 = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    InventoryDbInitInfo__init_1(this, p_read)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

