// jpackage org.allbinary.business.user.modules.admin.store.product
// jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
var ProductStoreAdminUserFactory__sinit : int64 = 0l
def ProductStoreAdminUserFactory__clinit() : int64 {
    if ((ProductStoreAdminUserFactory__sinit != 0l)) {
        return 0l
    }
    ProductStoreAdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ProductStoreAdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ProductStoreAdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ProductStoreAdminUserFactory__initFields(this)
    return 0l
}
def ProductStoreAdminUserFactory__new_0() : int64 {
    ProductStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_ProductStoreAdminUserFactory, jsize_ProductStoreAdminUserFactory)
    ProductStoreAdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProductStoreAdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return ProductStoreAdminUser__new_0()
}
def ProductStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return ProductStoreAdminUser__new_1(l_hashMap)
}

