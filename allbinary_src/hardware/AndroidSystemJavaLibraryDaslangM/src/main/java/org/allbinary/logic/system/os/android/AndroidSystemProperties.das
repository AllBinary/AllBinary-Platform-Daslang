// jpackage org.allbinary.logic.system.os.android
// jclass AndroidSystemProperties extends Object
// jfield AndroidSystemProperties commonStrings
var AndroidSystemProperties__sinit : int64 = 0l
var AndroidSystemProperties__sv_SINGLETON : int64 = 0l
def AndroidSystemProperties__sget_SINGLETON() : int64 {
    AndroidSystemProperties__clinit()
    return AndroidSystemProperties__sv_SINGLETON
}
def AndroidSystemProperties__sset_SINGLETON(var v : int64) : int64 {
    AndroidSystemProperties__clinit()
    AndroidSystemProperties__sv_SINGLETON = v
    return v
}
def AndroidSystemProperties__clinit() : int64 {
    if ((AndroidSystemProperties__sinit != 0l)) {
        return 0l
    }
    AndroidSystemProperties__sinit = 1l
    Object__clinit()
    AndroidSystemProperties__sv_SINGLETON = AndroidSystemProperties__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
    return 0l
}
def AndroidSystemProperties__initFields(var this : int64) : int64 {
    AndroidSystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidSystemProperties__s_getInstance_0() : int64 {
    AndroidSystemProperties__clinit()
        return AndroidSystemProperties__sget_SINGLETON()
}
def AndroidSystemProperties__init_1(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidSystemProperties__initFields(this)
    return 0l
}
def AndroidSystemProperties__new_1(var p_context : int64) : int64 {
    AndroidSystemProperties__clinit()
    var this : int64 = jnew(jcid_AndroidSystemProperties, jsize_AndroidSystemProperties)
    AndroidSystemProperties__init_1(this, p_context)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidSystemProperties__m_getDeviceId_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def AndroidSystemProperties__m_getDeviceSoftwareVersion_0(var this : int64) : int64 {
        return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this))
}
def AndroidSystemProperties__m_getLine1Number_0(var this : int64) : int64 {
        return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this))
}
def AndroidSystemProperties__m_getNetworkCountryIso_0(var this : int64) : int64 {
        return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this))
}
def AndroidSystemProperties__m_getNetworkOperator_0(var this : int64) : int64 {
        return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this))
}
def AndroidSystemProperties__m_getNetworkOperatorName_0(var this : int64) : int64 {
        return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this))
}
def AndroidSystemProperties__m_getSimCountryIso_0(var this : int64) : int64 {
        return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this))
}
def AndroidSystemProperties__m_getSimOperator_0(var this : int64) : int64 {
        return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this))
}
def AndroidSystemProperties__m_getSimOperatorName_0(var this : int64) : int64 {
        return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this))
}
def AndroidSystemProperties__m_getSimSerialNumber_0(var this : int64) : int64 {
        return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this))
}
def AndroidSystemProperties__m_getSubscriberId_0(var this : int64) : int64 {
        return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this))
}
def AndroidSystemProperties__m_getVoiceMailAlphaTag_0(var this : int64) : int64 {
        return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this))
}
def AndroidSystemProperties__m_getVoiceMailNumber_0(var this : int64) : int64 {
        return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this))
}
def AndroidSystemProperties__m_getNetworkType_0(var this : int64) : int64 {
        return ((-1l))
}
def AndroidSystemProperties__m_getPhoneType_0(var this : int64) : int64 {
        return ((-1l))
}
def AndroidSystemProperties__m_getBoard_0(var this : int64) : int64 {
        return Build__sget_BOARD()
}
def AndroidSystemProperties__m_getBrand_0(var this : int64) : int64 {
        return Build__sget_BRAND()
}
def AndroidSystemProperties__m_getDevice_0(var this : int64) : int64 {
        return Build__sget_DEVICE()
}
def AndroidSystemProperties__m_getFingerprint_0(var this : int64) : int64 {
        return Build__sget_FINGERPRINT()
}
def AndroidSystemProperties__m_getHost_0(var this : int64) : int64 {
        return Build__sget_HOST()
}
def AndroidSystemProperties__m_getId_0(var this : int64) : int64 {
        return Build__sget_ID()
}
def AndroidSystemProperties__m_getModel_0(var this : int64) : int64 {
        return Build__sget_MODEL()
}
def AndroidSystemProperties__m_getProduct_0(var this : int64) : int64 {
        return Build__sget_PRODUCT()
}
def AndroidSystemProperties__m_getTags_0(var this : int64) : int64 {
        return Build__sget_TAGS()
}
def AndroidSystemProperties__m_getTime_0(var this : int64) : int64 {
        return Build__sget_TIME()
}
def AndroidSystemProperties__m_getType_0(var this : int64) : int64 {
        return Build__sget_TYPE()
}
def AndroidSystemProperties__m_getUser_0(var this : int64) : int64 {
        return Build__sget_USER()
}

