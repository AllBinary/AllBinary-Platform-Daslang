// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientLicense extends Object implements AbeLicenseInterface
// jfield AbeClientLicense hashtable id servers special licenseType
var AbeClientLicense__sinit : int64 = 0l
def AbeClientLicense__clinit() : int64 {
    if ((AbeClientLicense__sinit != 0l)) {
        return 0l
    }
    AbeClientLicense__sinit = 1l
    Object__clinit()
    return 0l
}
def AbeClientLicense__initFields(var this : int64) : int64 {
    return 0l
}
def AbeClientLicense__init_1(var this : int64; var p_hashtable : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClientLicense__initFields(this)
        AbeClientLicense__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_abeClientInformationData : int64 = AbeClientInformationData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_keyValue : int64 = jm_get_1__hS(l_hashtable, jgetf_KEY(l_abeClientInformationData))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_keyValue != 0l)))) {
            if (jt(jb(jisa(jclass(l_keyValue), jcid_String)))) {
                jm_put_2__hSO__xString_Any(AbeClientLicense__uget_hashtable(this), jgetf_KEY(l_abeClientInformationData), l_keyValue)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        AbeClientLicense__uset_id(this, jm_get_1__hS(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData)))
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = jm_get_1__hS(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData))
        if ((jexc != 0l)) {
return 0l
}
        AbeClientLicense__uset_servers(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69169 : bool = true
            while (true) {
                if ((!jfirst_N69169)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69169 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_add_1__hU(AbeClientLicense__uget_servers(this), jm_get_1__hI(l_vector, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setSpecial_1__hS(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData))))
        if ((jexc != 0l)) {
return 0l
}
        var l_licenseTypeString : int64 = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))
        if ((jexc != 0l)) {
return 0l
}
        AbeClientLicense__uset_licenseType(this, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbeClientLicense__new_1(var p_hashtable : int64) : int64 {
    AbeClientLicense__clinit()
    var this : int64 = jnew(jcid_AbeClientLicense, jsize_AbeClientLicense)
    AbeClientLicense__init_1(this, p_hashtable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbeClientLicense__s_hasRequiredKeys_1__pO(var p_resultHashtable : int64) : int64 {
    AbeClientLicense__clinit()
    var l_resultHashtable : int64 = p_resultHashtable
        var l_abeClientInformationData : int64 = AbeClientInformationData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jt(jb((jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData))) && jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)))))) && jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)))))) && jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def AbeClientLicense__m_hasKey_0(var this : int64) : int64 {
        return jm_isValid_0(this)
}
def AbeClientLicense__m_getKey_1__pS(var this : int64; var p_keyName : int64) : int64 {
    var l_keyName : int64 = p_keyName
        return jm_get_1__hS(AbeClientLicense__uget_hashtable(this), l_keyName)
}
def AbeClientLicense__m_getLicenseId_0(var this : int64) : int64 {
        return AbeClientLicense__uget_id(this)
}
def AbeClientLicense__m_getServers_0(var this : int64) : int64 {
        return AbeClientLicense__uget_servers(this)
}
def AbeClientLicense__m_isValid_0(var this : int64) : int64 {
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_getKey_1__hS(this, jgetf_KEY(AbeClientInformationData__s_getInstance_0())))))) {
            return 1l
        }
        return 0l
}
def AbeClientLicense__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_BREAK : int64 = jr_str("<br/>")
        jm_append_1__hS(l_stringBuffer, jr_str("License Id: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(jm_getLicenseId_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_BREAK)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Is Valid: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isValid_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_BREAK)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Keys: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_BREAK)
        if ((jexc != 0l)) {
return 0l
}
        var l_serverVector : int64 = jm_getServers_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_serverVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70785 : bool = true
            while (true) {
                if ((!jfirst_N70785)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70785 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_nextServerString : int64 = jm_get_1__hI(l_serverVector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("Server: "))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_nextServerString)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_BREAK)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def AbeClientLicense__m_setSpecial_1__pS(var this : int64; var p_special : int64) : int64 {
    var l_special : int64 = p_special
        AbeClientLicense__uset_special(this, l_special)
    return 0l
}
def AbeClientLicense__m_getSpecial_0(var this : int64) : int64 {
        return AbeClientLicense__uget_special(this)
}
def AbeClientLicense__m_getLicenseType_0(var this : int64) : int64 {
        return AbeClientLicense__uget_licenseType(this)
}

