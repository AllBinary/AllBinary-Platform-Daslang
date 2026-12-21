// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass AuthorizationTypeFactory extends Object
// jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
var AuthorizationTypeFactory__sinit : int64 = 0l
var AuthorizationTypeFactory__sv_instance : int64 = 0l
def AuthorizationTypeFactory__sget_instance() : int64 {
    AuthorizationTypeFactory__clinit()
    return AuthorizationTypeFactory__sv_instance
}
def AuthorizationTypeFactory__sset_instance(var v : int64) : int64 {
    AuthorizationTypeFactory__clinit()
    AuthorizationTypeFactory__sv_instance = v
    return v
}
def AuthorizationTypeFactory__clinit() : int64 {
    if ((AuthorizationTypeFactory__sinit != 0l)) {
        return 0l
    }
    AuthorizationTypeFactory__sinit = 1l
    Object__clinit()
    AuthorizationTypeFactory__sv_instance = AuthorizationTypeFactory__new_0()
    return 0l
}
def AuthorizationTypeFactory__initFields(var this : int64) : int64 {
    AuthorizationTypeFactory__uset_NONE(this, AuthorizationType__new_1(jr_str("None")))
    if ((jexc != 0l)) {
        return 0l
    }
    AuthorizationTypeFactory__uset_VOICE(this, AuthorizationType__new_1(jr_str("Voice")))
    if ((jexc != 0l)) {
        return 0l
    }
    AuthorizationTypeFactory__uset_RETINAL(this, AuthorizationType__new_1(jr_str("Retinal")))
    if ((jexc != 0l)) {
        return 0l
    }
    AuthorizationTypeFactory__uset_IMAGE(this, AuthorizationType__new_1(jr_str("Image")))
    if ((jexc != 0l)) {
        return 0l
    }
    AuthorizationTypeFactory__uset_DNA(this, AuthorizationType__new_1(jr_str("DNA")))
    if ((jexc != 0l)) {
        return 0l
    }
    AuthorizationTypeFactory__uset_PRINT(this, AuthorizationType__new_1(jr_str("Print")))
    if ((jexc != 0l)) {
        return 0l
    }
    AuthorizationTypeFactory__uset_CHIP(this, AuthorizationType__new_1(jr_str("Chip")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AuthorizationTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AuthorizationTypeFactory__initFields(this)
}
def AuthorizationTypeFactory__new_0() : int64 {
    AuthorizationTypeFactory__clinit()
    var this : int64 = jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory)
    AuthorizationTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AuthorizationTypeFactory__s_getInstance_0() : int64 {
    AuthorizationTypeFactory__clinit()
        return AuthorizationTypeFactory__sget_instance()
}

