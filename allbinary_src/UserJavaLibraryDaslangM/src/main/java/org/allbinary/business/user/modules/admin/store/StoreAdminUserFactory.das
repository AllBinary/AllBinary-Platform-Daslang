// jpackage org.allbinary.business.user.modules.admin.store
// jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
var StoreAdminUserFactory__sinit : int64 = 0l
def StoreAdminUserFactory__clinit() : int64 {
    if ((StoreAdminUserFactory__sinit != 0l)) {
        return 0l
    }
    StoreAdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreAdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def StoreAdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreAdminUserFactory__initFields(this)
    return 0l
}
def StoreAdminUserFactory__new_0() : int64 {
    StoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_StoreAdminUserFactory, jsize_StoreAdminUserFactory)
    StoreAdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreAdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return StoreAdminUser__new_0()
}
def StoreAdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return StoreAdminUser__new_1(l_hashMap)
}

