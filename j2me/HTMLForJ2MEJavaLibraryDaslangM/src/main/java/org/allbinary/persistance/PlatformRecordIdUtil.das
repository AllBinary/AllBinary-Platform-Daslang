// jpackage org.allbinary.persistance
// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
var PlatformRecordIdUtil__sinit : int64 = 0l
var PlatformRecordIdUtil__sv_instance : int64 = 0l
def PlatformRecordIdUtil__sget_instance() : int64 {
    PlatformRecordIdUtil__clinit()
    return PlatformRecordIdUtil__sv_instance
}
def PlatformRecordIdUtil__sset_instance(var v : int64) : int64 {
    PlatformRecordIdUtil__clinit()
    PlatformRecordIdUtil__sv_instance = v
    return v
}
def PlatformRecordIdUtil__clinit() : int64 {
    if ((PlatformRecordIdUtil__sinit != 0l)) {
        return 0l
    }
    PlatformRecordIdUtil__sinit = 1l
    Object__clinit()
    PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0()
    return 0l
}
def PlatformRecordIdUtil__initFields(var this : int64) : int64 {
    PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str("HTML"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlatformRecordIdUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlatformRecordIdUtil__initFields(this)
}
def PlatformRecordIdUtil__new_0() : int64 {
    PlatformRecordIdUtil__clinit()
    var this : int64 = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil)
    PlatformRecordIdUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlatformRecordIdUtil__s_getInstance_0() : int64 {
    PlatformRecordIdUtil__clinit()
        return PlatformRecordIdUtil__sget_instance()
}
def PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String(var this : int64; var p_abeClientInformation : int64; var p_baseRecordId : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_baseRecordId : int64 = p_baseRecordId
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId))
}

