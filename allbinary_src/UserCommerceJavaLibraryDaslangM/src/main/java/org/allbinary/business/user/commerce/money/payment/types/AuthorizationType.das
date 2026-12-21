// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass AuthorizationType extends Object
// jfield AuthorizationType name
var AuthorizationType__sinit : int64 = 0l
def AuthorizationType__clinit() : int64 {
    if ((AuthorizationType__sinit != 0l)) {
        return 0l
    }
    AuthorizationType__sinit = 1l
    Object__clinit()
    return 0l
}
def AuthorizationType__initFields(var this : int64) : int64 {
    return 0l
}
def AuthorizationType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AuthorizationType__initFields(this)
        AuthorizationType__uset_name(this, l_name)
    return 0l
}
def AuthorizationType__new_1(var p_name : int64) : int64 {
    AuthorizationType__clinit()
    var this : int64 = jnew(jcid_AuthorizationType, jsize_AuthorizationType)
    AuthorizationType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AuthorizationType__m_toString_0(var this : int64) : int64 {
        return AuthorizationType__uget_name(this)
}

