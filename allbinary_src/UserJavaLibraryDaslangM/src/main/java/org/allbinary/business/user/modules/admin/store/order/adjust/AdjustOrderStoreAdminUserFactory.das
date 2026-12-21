// jpackage org.allbinary.business.user.modules.admin.store.order.adjust
// jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var AdjustOrderStoreAdminUserFactory__sinit : int64 = 0l
def AdjustOrderStoreAdminUserFactory__clinit() : int64 {
    if ((AdjustOrderStoreAdminUserFactory__sinit != 0l)) {
        return 0l
    }
    AdjustOrderStoreAdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def AdjustOrderStoreAdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AdjustOrderStoreAdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdjustOrderStoreAdminUserFactory__initFields(this)
    return 0l
}
def AdjustOrderStoreAdminUserFactory__new_0() : int64 {
    AdjustOrderStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_AdjustOrderStoreAdminUserFactory, jsize_AdjustOrderStoreAdminUserFactory)
    AdjustOrderStoreAdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdjustOrderStoreAdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return AdjustOrderStoreAdminUser__new_0()
}
def AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return AdjustOrderStoreAdminUser__new_1(l_hashMap)
}

