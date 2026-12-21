// jpackage org.allbinary.business.user.modules.admin
// jclass AdminUserFactory extends Object implements UserFactoryInterface
var AdminUserFactory__sinit : int64 = 0l
def AdminUserFactory__clinit() : int64 {
    if ((AdminUserFactory__sinit != 0l)) {
        return 0l
    }
    AdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def AdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdminUserFactory__initFields(this)
    return 0l
}
def AdminUserFactory__new_0() : int64 {
    AdminUserFactory__clinit()
    var this : int64 = jnew(jcid_AdminUserFactory, jsize_AdminUserFactory)
    AdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return AdminUser__new_0()
}
def AdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return AdminUser__new_1(l_hashMap)
}

