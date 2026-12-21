// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntity extends StreetAddressesEntity
// jfield ShippingAddressesEntity TABLENAME
var ShippingAddressesEntity__sinit : int64 = 0l
def ShippingAddressesEntity__clinit() : int64 {
    if ((ShippingAddressesEntity__sinit != 0l)) {
        return 0l
    }
    ShippingAddressesEntity__sinit = 1l
    StreetAddressesEntity__clinit()
    return 0l
}
def ShippingAddressesEntity__initFields(var this : int64) : int64 {
    ShippingAddressesEntity__uset_TABLENAME(this, jr_str("shipping"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShippingAddressesEntity__init_1(var this : int64; var p_userName : int64) : int64 {
    var l_userName : int64 = p_userName
        StreetAddressesEntity__init_1(this, l_userName)
        if ((jexc != 0l)) {
return 0l
}
        ShippingAddressesEntity__initFields(this)
        ShippingAddressesEntity__u_setTableName_1__hS(this, ShippingAddressesEntity__uget_TABLENAME(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShippingAddressesEntity__new_1(var p_userName : int64) : int64 {
    ShippingAddressesEntity__clinit()
    var this : int64 = jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity)
    ShippingAddressesEntity__init_1(this, p_userName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

