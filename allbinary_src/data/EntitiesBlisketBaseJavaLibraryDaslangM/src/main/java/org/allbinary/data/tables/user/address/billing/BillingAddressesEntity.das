// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntity extends StreetAddressesEntity
// jfield BillingAddressesEntity TABLENAME
var BillingAddressesEntity__sinit : int64 = 0l
def BillingAddressesEntity__clinit() : int64 {
    if ((BillingAddressesEntity__sinit != 0l)) {
        return 0l
    }
    BillingAddressesEntity__sinit = 1l
    StreetAddressesEntity__clinit()
    return 0l
}
def BillingAddressesEntity__initFields(var this : int64) : int64 {
    BillingAddressesEntity__uset_TABLENAME(this, jr_str("billing"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BillingAddressesEntity__init_1(var this : int64; var p_userName : int64) : int64 {
    var l_userName : int64 = p_userName
        StreetAddressesEntity__init_1(this, l_userName)
        if ((jexc != 0l)) {
return 0l
}
        BillingAddressesEntity__initFields(this)
        BillingAddressesEntity__u_setTableName_1__hS(this, BillingAddressesEntity__uget_TABLENAME(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BillingAddressesEntity__new_1(var p_userName : int64) : int64 {
    BillingAddressesEntity__clinit()
    var this : int64 = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity)
    BillingAddressesEntity__init_1(this, p_userName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

