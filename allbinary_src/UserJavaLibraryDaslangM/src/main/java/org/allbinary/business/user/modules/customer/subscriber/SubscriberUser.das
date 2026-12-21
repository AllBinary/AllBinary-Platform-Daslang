// jpackage org.allbinary.business.user.modules.customer.subscriber
// jclass SubscriberUser extends User
// jfield SubscriberUser subscription
var SubscriberUser__sinit : int64 = 0l
def SubscriberUser__clinit() : int64 {
    if ((SubscriberUser__sinit != 0l)) {
        return 0l
    }
    SubscriberUser__sinit = 1l
    User__clinit()
    return 0l
}
def SubscriberUser__initFields(var this : int64) : int64 {
    return 0l
}
def SubscriberUser__init_0(var this : int64) : int64 {
        User__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        SubscriberUser__initFields(this)
        SubscriberUser__uset_subscription(this, Subscription__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SubscriberUser__new_0() : int64 {
    SubscriberUser__clinit()
    var this : int64 = jnew(jcid_SubscriberUser, jsize_SubscriberUser)
    SubscriberUser__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SubscriberUser__init_1(var this : int64; var p_userHashMap : int64) : int64 {
    var l_userHashMap : int64 = p_userHashMap
        User__init_1(this, l_userHashMap)
        if ((jexc != 0l)) {
return 0l
}
        SubscriberUser__initFields(this)
        SubscriberUser__uset_subscription(this, Subscription__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SubscriberUser__new_1(var p_userHashMap : int64) : int64 {
    SubscriberUser__clinit()
    var this : int64 = jnew(jcid_SubscriberUser, jsize_SubscriberUser)
    SubscriberUser__init_1(this, p_userHashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SubscriberUser__m_validateSession_1__pO__xWeblisketSessionInterface(var this : int64; var p_weblisketSession : int64) : int64 {
    var l_weblisketSession : int64 = p_weblisketSession
        User__m_validateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession)
        if ((jexc != 0l)) {
return 0l
}
        jm_updateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SubscriberUser__m_updateSession_1__pO__xWeblisketSessionInterface(var this : int64; var p_weblisketSession : int64) : int64 {
    var l_weblisketSession : int64 = p_weblisketSession
        jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SubscriberUser__m_isSessionValid_0(var this : int64) : int64 {
        return jm_isSubscribed_0(SubscriberUser__uget_subscription(this))
}

