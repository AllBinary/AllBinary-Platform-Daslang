// jpackage org.allbinary.business.user.modules.admin.store.order.review
// jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var ReviewOrderStoreAdminUserFactory__sinit : int64 = 0l
def ReviewOrderStoreAdminUserFactory__clinit() : int64 {
    if ((ReviewOrderStoreAdminUserFactory__sinit != 0l)) {
        return 0l
    }
    ReviewOrderStoreAdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ReviewOrderStoreAdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ReviewOrderStoreAdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ReviewOrderStoreAdminUserFactory__initFields(this)
    return 0l
}
def ReviewOrderStoreAdminUserFactory__new_0() : int64 {
    ReviewOrderStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_ReviewOrderStoreAdminUserFactory, jsize_ReviewOrderStoreAdminUserFactory)
    ReviewOrderStoreAdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ReviewOrderStoreAdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return ReviewOrderStoreAdminUser__new_0()
}
def ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return ReviewOrderStoreAdminUser__new_1(l_hashMap)
}

