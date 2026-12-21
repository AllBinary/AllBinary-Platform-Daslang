// jpackage org.allbinary.business.user.modules.admin.store.order
// jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var OrderStoreAdminUserFactory__sinit : int64 = 0l
def OrderStoreAdminUserFactory__clinit() : int64 {
    if ((OrderStoreAdminUserFactory__sinit != 0l)) {
        return 0l
    }
    OrderStoreAdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def OrderStoreAdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OrderStoreAdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderStoreAdminUserFactory__initFields(this)
    return 0l
}
def OrderStoreAdminUserFactory__new_0() : int64 {
    OrderStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_OrderStoreAdminUserFactory, jsize_OrderStoreAdminUserFactory)
    OrderStoreAdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderStoreAdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return OrderStoreAdminUser__new_0()
}
def OrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return OrderStoreAdminUser__new_1(l_hashMap)
}

