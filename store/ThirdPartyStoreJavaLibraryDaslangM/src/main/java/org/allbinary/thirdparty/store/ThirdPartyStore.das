// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStore extends Object
// jfield ThirdPartyStore authorized name
var ThirdPartyStore__sinit : int64 = 0l
def ThirdPartyStore__clinit() : int64 {
    if ((ThirdPartyStore__sinit != 0l)) {
        return 0l
    }
    ThirdPartyStore__sinit = 1l
    Object__clinit()
    return 0l
}
def ThirdPartyStore__initFields(var this : int64) : int64 {
    return 0l
}
def ThirdPartyStore__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThirdPartyStore__initFields(this)
        ThirdPartyStore__uset_name(this, l_name)
    return 0l
}
def ThirdPartyStore__new_1(var p_name : int64) : int64 {
    ThirdPartyStore__clinit()
    var this : int64 = jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore)
    ThirdPartyStore__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface(var this : int64; var p_clientInformationInterface : int64) : int64 {
    var l_clientInformationInterface : int64 = p_clientInformationInterface
    return 0l
}
def ThirdPartyStore__m_isAuthorized_0(var this : int64) : int64 {
        return ThirdPartyStore__uget_authorized(this)
}
def ThirdPartyStore__m_setAuthorized_1__pZ(var this : int64; var p_authorized : int64) : int64 {
    var l_authorized : int64 = p_authorized
        ThirdPartyStore__uset_authorized(this, l_authorized)
    return 0l
}
def ThirdPartyStore__m_getName_0(var this : int64) : int64 {
        return ThirdPartyStore__uget_name(this)
}

