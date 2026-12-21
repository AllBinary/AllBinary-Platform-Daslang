// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOS extends GenericOperatingSystem
// jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
var AndroidOS__sinit : int64 = 0l
def AndroidOS__clinit() : int64 {
    if ((AndroidOS__sinit != 0l)) {
        return 0l
    }
    AndroidOS__sinit = 1l
    GenericOperatingSystem__clinit()
    return 0l
}
def AndroidOS__initFields(var this : int64) : int64 {
    AndroidOS__uset_stringBuffer(this, StringMaker__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidOS__uset_DEVICE_ID(this, jr_str("DeviceId"))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidOS__uset_DEVICE_SOFTWARE_VERSION(this, jr_str("DeviceSoftwareVersion"))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidOS__uset_LINE_1_NUMBER(this, jr_str("Line1Number"))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidOS__uset_OUYA(this, jr_str("ouya"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidOS__init_0(var this : int64) : int64 {
    GenericOperatingSystem__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidOS__initFields(this)
        var l_SDK_VERSION : int64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_SDK_VERSION > 10l)))) {
            AndroidOS__uset_scalable(this, 1l)
        }
        var l_properties : int64 = AndroidSystemProperties__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_DEVICE_ID(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getDeviceId_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_DEVICE_SOFTWARE_VERSION(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getDeviceSoftwareVersion_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_LINE_1_NUMBER(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getLine1Number_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("NetworkCountryIso"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getNetworkCountryIso_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("NetworkOperator"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getNetworkOperator_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("NetworkOperatorName"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getNetworkOperatorName_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("NetworkType"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(AndroidOS__uget_stringBuffer(this), jm_getNetworkType_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("PhoneType"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(AndroidOS__uget_stringBuffer(this), jm_getPhoneType_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("SimCountryIso"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimCountryIso_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("SimOperator"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimOperator_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("SimOperatorName"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimOperatorName_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("SimSerialNumber"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimSerialNumber_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("SubscriberId"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSubscriberId_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("VoiceMailAlphaTag"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getVoiceMailAlphaTag_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("VoiceMailNumber"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getVoiceMailNumber_0(l_properties))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidOS__new_0() : int64 {
    AndroidOS__clinit()
    var this : int64 = jnew(jcid_AndroidOS, jsize_AndroidOS)
    AndroidOS__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidOS__m_isOverScan_0(var this : int64) : int64 {
        var l_properties : int64 = AndroidSystemProperties__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_indexOf_1__hS(jm_toLowerCase_0(jm_getDevice_0(l_properties)), AndroidOS__uget_OUYA(this)) >= 0l)))) {
            return 1l
        }
        return 0l
}
def AndroidOS__m_getOverScanXPercent_0(var this : int64) : int64 {
        return 90l
}
def AndroidOS__m_getOverScanYPercent_0(var this : int64) : int64 {
        return 90l
}
def AndroidOS__m_toString_0(var this : int64) : int64 {
        var l_osBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_osBuffer, GenericOperatingSystem__m_toString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_osBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_osBuffer, jr_str("Other System Info: \n"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_osBuffer, jm_toString_0(AndroidOS__uget_stringBuffer(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_osBuffer)
}

