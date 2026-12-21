// jpackage org.allbinary.business.user.modules.customer.wholesale
// jclass WholesaleUserFactory extends Object implements UserFactoryInterface
var WholesaleUserFactory__sinit : int64 = 0l
def WholesaleUserFactory__clinit() : int64 {
    if ((WholesaleUserFactory__sinit != 0l)) {
        return 0l
    }
    WholesaleUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def WholesaleUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def WholesaleUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WholesaleUserFactory__initFields(this)
    return 0l
}
def WholesaleUserFactory__new_0() : int64 {
    WholesaleUserFactory__clinit()
    var this : int64 = jnew(jcid_WholesaleUserFactory, jsize_WholesaleUserFactory)
    WholesaleUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WholesaleUserFactory__m_getInstance_0(var this : int64) : int64 {
        return WholesaleUser__new_0()
}
def WholesaleUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return WholesaleUser__new_1(l_hashMap)
}

