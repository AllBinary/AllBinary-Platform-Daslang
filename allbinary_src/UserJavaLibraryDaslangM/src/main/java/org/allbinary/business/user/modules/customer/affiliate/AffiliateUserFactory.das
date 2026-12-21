// jpackage org.allbinary.business.user.modules.customer.affiliate
// jclass AffiliateUserFactory extends Object implements UserFactoryInterface
var AffiliateUserFactory__sinit : int64 = 0l
def AffiliateUserFactory__clinit() : int64 {
    if ((AffiliateUserFactory__sinit != 0l)) {
        return 0l
    }
    AffiliateUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def AffiliateUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AffiliateUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AffiliateUserFactory__initFields(this)
    return 0l
}
def AffiliateUserFactory__new_0() : int64 {
    AffiliateUserFactory__clinit()
    var this : int64 = jnew(jcid_AffiliateUserFactory, jsize_AffiliateUserFactory)
    AffiliateUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AffiliateUserFactory__m_getInstance_0(var this : int64) : int64 {
        return AffiliateUser__new_0()
}
def AffiliateUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return AffiliateUser__new_1(l_hashMap)
}

