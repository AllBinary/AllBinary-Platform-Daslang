// jpackage org.allbinary.business.user.modules.admin.store.order.ship
// jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var ShipOrderStoreAdminUserFactory__sinit : int64 = 0l
def ShipOrderStoreAdminUserFactory__clinit() : int64 {
    if ((ShipOrderStoreAdminUserFactory__sinit != 0l)) {
        return 0l
    }
    ShipOrderStoreAdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ShipOrderStoreAdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ShipOrderStoreAdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShipOrderStoreAdminUserFactory__initFields(this)
    return 0l
}
def ShipOrderStoreAdminUserFactory__new_0() : int64 {
    ShipOrderStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_ShipOrderStoreAdminUserFactory, jsize_ShipOrderStoreAdminUserFactory)
    ShipOrderStoreAdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShipOrderStoreAdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return ShipOrderStoreAdminUser__new_0()
}
def ShipOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return ShipOrderStoreAdminUser__new_1(l_hashMap)
}

