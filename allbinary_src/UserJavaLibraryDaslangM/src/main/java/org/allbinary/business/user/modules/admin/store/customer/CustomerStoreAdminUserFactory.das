// jpackage org.allbinary.business.user.modules.admin.store.customer
// jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
var CustomerStoreAdminUserFactory__sinit : int64 = 0l
def CustomerStoreAdminUserFactory__clinit() : int64 {
    if ((CustomerStoreAdminUserFactory__sinit != 0l)) {
        return 0l
    }
    CustomerStoreAdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CustomerStoreAdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CustomerStoreAdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomerStoreAdminUserFactory__initFields(this)
    return 0l
}
def CustomerStoreAdminUserFactory__new_0() : int64 {
    CustomerStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_CustomerStoreAdminUserFactory, jsize_CustomerStoreAdminUserFactory)
    CustomerStoreAdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomerStoreAdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return CustomerStoreAdminUser__new_0()
}
def CustomerStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return CustomerStoreAdminUser__new_1(l_hashMap)
}

