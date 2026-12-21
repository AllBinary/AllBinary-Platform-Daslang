// jpackage org.allbinary.business.user.subscription
// jclass Subscription extends Object
var Subscription__sinit : int64 = 0l
def Subscription__clinit() : int64 {
    if ((Subscription__sinit != 0l)) {
        return 0l
    }
    Subscription__sinit = 1l
    Object__clinit()
    return 0l
}
def Subscription__initFields(var this : int64) : int64 {
    return 0l
}
def Subscription__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Subscription__initFields(this)
    return 0l
}
def Subscription__new_0() : int64 {
    Subscription__clinit()
    var this : int64 = jnew(jcid_Subscription, jsize_Subscription)
    Subscription__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Subscription__m_isSubscribed_0(var this : int64) : int64 {
        return 1l
}

