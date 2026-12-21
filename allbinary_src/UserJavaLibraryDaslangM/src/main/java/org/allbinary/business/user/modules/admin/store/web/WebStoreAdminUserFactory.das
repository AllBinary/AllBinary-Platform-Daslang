// jpackage org.allbinary.business.user.modules.admin.store.web
// jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
var WebStoreAdminUserFactory__sinit : int64 = 0l
def WebStoreAdminUserFactory__clinit() : int64 {
    if ((WebStoreAdminUserFactory__sinit != 0l)) {
        return 0l
    }
    WebStoreAdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def WebStoreAdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def WebStoreAdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WebStoreAdminUserFactory__initFields(this)
    return 0l
}
def WebStoreAdminUserFactory__new_0() : int64 {
    WebStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_WebStoreAdminUserFactory, jsize_WebStoreAdminUserFactory)
    WebStoreAdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WebStoreAdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return WebStoreAdminUser__new_0()
}
def WebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return WebStoreAdminUser__new_1(l_hashMap)
}

