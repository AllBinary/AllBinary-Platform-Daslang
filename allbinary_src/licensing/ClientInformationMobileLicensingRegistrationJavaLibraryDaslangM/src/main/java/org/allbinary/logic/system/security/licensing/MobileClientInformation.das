// jpackage org.allbinary.logic.system.security.licensing
// jclass MobileClientInformation extends AbeClientInformation
var MobileClientInformation__sinit : int64 = 0l
var MobileClientInformation__sv_DESC : int64 = 0l
def MobileClientInformation__sget_DESC() : int64 {
    MobileClientInformation__clinit()
    return MobileClientInformation__sv_DESC
}
def MobileClientInformation__sset_DESC(var v : int64) : int64 {
    MobileClientInformation__clinit()
    MobileClientInformation__sv_DESC = v
    return v
}
var MobileClientInformation__sv_ANDROID_DESC : int64 = 0l
def MobileClientInformation__sget_ANDROID_DESC() : int64 {
    MobileClientInformation__clinit()
    return MobileClientInformation__sv_ANDROID_DESC
}
def MobileClientInformation__sset_ANDROID_DESC(var v : int64) : int64 {
    MobileClientInformation__clinit()
    MobileClientInformation__sv_ANDROID_DESC = v
    return v
}
def MobileClientInformation__clinit() : int64 {
    if ((MobileClientInformation__sinit != 0l)) {
        return 0l
    }
    MobileClientInformation__sinit = 1l
    AbeClientInformation__clinit()
    MobileClientInformation__sv_DESC = jr_str("Mobile")
    MobileClientInformation__sv_ANDROID_DESC = jr_concat(jr_str("Android"), MobileClientInformation__sget_DESC())
    return 0l
}
def MobileClientInformation__initFields(var this : int64) : int64 {
    return 0l
}
def MobileClientInformation__init_4(var this : int64; var p_name : int64; var p_version : int64; var p_specialName : int64; var p_shortName : int64) : int64 {
    var l_name : int64 = p_name
    var l_version : int64 = p_version
    var l_specialName : int64 = p_specialName
    var l_shortName : int64 = p_shortName
        AbeClientInformation__init_4(this, l_name, l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName)
        if ((jexc != 0l)) {
return 0l
}
        MobileClientInformation__initFields(this)
        var l_string : int64 = jm_getSpecialName_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_number : int64 = jm_substring_1__hI(l_string, ji((jm_length_0(l_string) - 1l)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((Integer__s_getInteger_1__hS(l_number) == 0l)))) {
            jm_setHardSale_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isHardSale_0(this))) {
            jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str("Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str("Don't Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def MobileClientInformation__new_4(var p_name : int64; var p_version : int64; var p_specialName : int64; var p_shortName : int64) : int64 {
    MobileClientInformation__clinit()
    var this : int64 = jnew(jcid_MobileClientInformation, jsize_MobileClientInformation)
    MobileClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MobileClientInformation__m_toHashtable_0(var this : int64) : int64 {
        var l_hashtable : int64 = AbeClientInformation__m_toHashtable_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_registrationConfiguration : int64 = RegistrationConfiguration__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashtable
}

