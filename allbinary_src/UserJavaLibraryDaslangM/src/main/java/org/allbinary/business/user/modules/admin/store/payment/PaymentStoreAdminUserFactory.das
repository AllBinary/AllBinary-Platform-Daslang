// jpackage org.allbinary.business.user.modules.admin.store.payment
// jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
var PaymentStoreAdminUserFactory__sinit : int64 = 0l
def PaymentStoreAdminUserFactory__clinit() : int64 {
    if ((PaymentStoreAdminUserFactory__sinit != 0l)) {
        return 0l
    }
    PaymentStoreAdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def PaymentStoreAdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentStoreAdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentStoreAdminUserFactory__initFields(this)
    return 0l
}
def PaymentStoreAdminUserFactory__new_0() : int64 {
    PaymentStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_PaymentStoreAdminUserFactory, jsize_PaymentStoreAdminUserFactory)
    PaymentStoreAdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentStoreAdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return PaymentStoreAdminUser__new_0()
}
def PaymentStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return PaymentStoreAdminUser__new_1(l_hashMap)
}

