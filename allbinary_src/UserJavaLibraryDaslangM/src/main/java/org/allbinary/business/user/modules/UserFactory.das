// jpackage org.allbinary.business.user.modules
// jclass UserFactory extends Object implements UserFactoryInterface
var UserFactory__sinit : int64 = 0l
def UserFactory__clinit() : int64 {
    if ((UserFactory__sinit != 0l)) {
        return 0l
    }
    UserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def UserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def UserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserFactory__initFields(this)
    return 0l
}
def UserFactory__new_0() : int64 {
    UserFactory__clinit()
    var this : int64 = jnew(jcid_UserFactory, jsize_UserFactory)
    UserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return User__new_1(l_hashMap)
}

