// jpackage org.allbinary.logic.system.security.licensing
// jclass ClientInformationFactory extends Object
var ClientInformationFactory__sinit : int64 = 0l
def ClientInformationFactory__clinit() : int64 {
    if ((ClientInformationFactory__sinit != 0l)) {
        return 0l
    }
    ClientInformationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ClientInformationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ClientInformationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ClientInformationFactory__initFields(this)
}
def ClientInformationFactory__new_0() : int64 {
    ClientInformationFactory__clinit()
    var this : int64 = jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory)
    ClientInformationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ClientInformationFactory__m_getInstance_0(var this : int64) : int64 {
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(l_logUtil, jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        return ClientInformation__new_4(jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil))
}

