// jpackage org.allbinary.business.user.modules.customer.subscriber
// jclass SubscriberUserFactory extends Object implements UserFactoryInterface
var SubscriberUserFactory__sinit : int64 = 0l
def SubscriberUserFactory__clinit() : int64 {
    if ((SubscriberUserFactory__sinit != 0l)) {
        return 0l
    }
    SubscriberUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def SubscriberUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SubscriberUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SubscriberUserFactory__initFields(this)
    return 0l
}
def SubscriberUserFactory__new_0() : int64 {
    SubscriberUserFactory__clinit()
    var this : int64 = jnew(jcid_SubscriberUserFactory, jsize_SubscriberUserFactory)
    SubscriberUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SubscriberUserFactory__m_getInstance_0(var this : int64) : int64 {
        return SubscriberUser__new_0()
}
def SubscriberUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return SubscriberUser__new_1(l_hashMap)
}

