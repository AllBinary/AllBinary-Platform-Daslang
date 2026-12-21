// jpackage org.allbinary.thirdparty.store
// jclass NoThirdPartyStore extends ThirdPartyStore
var NoThirdPartyStore__sinit : int64 = 0l
def NoThirdPartyStore__clinit() : int64 {
    if ((NoThirdPartyStore__sinit != 0l)) {
        return 0l
    }
    NoThirdPartyStore__sinit = 1l
    ThirdPartyStore__clinit()
    return 0l
}
def NoThirdPartyStore__initFields(var this : int64) : int64 {
    return 0l
}
def NoThirdPartyStore__init_0(var this : int64) : int64 {
        ThirdPartyStore__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        NoThirdPartyStore__initFields(this)
    return 0l
}
def NoThirdPartyStore__new_0() : int64 {
    NoThirdPartyStore__clinit()
    var this : int64 = jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore)
    NoThirdPartyStore__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface(var this : int64; var p_clientInformationInterface : int64) : int64 {
    var l_clientInformationInterface : int64 = p_clientInformationInterface
        jm_setAuthorized_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

