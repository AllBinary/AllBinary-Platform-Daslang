// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
var XmlRpcRemoteLicenseRegistrationClient__sinit : int64 = 0l
def XmlRpcRemoteLicenseRegistrationClient__clinit() : int64 {
    if ((XmlRpcRemoteLicenseRegistrationClient__sinit != 0l)) {
        return 0l
    }
    XmlRpcRemoteLicenseRegistrationClient__sinit = 1l
    XmlRpcAbeClient__clinit()
    return 0l
}
def XmlRpcRemoteLicenseRegistrationClient__initFields(var this : int64) : int64 {
    XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(this, jr_str("licenseregistrationserverssl.php"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def XmlRpcRemoteLicenseRegistrationClient__init_1(var this : int64; var p_clientInfo : int64) : int64 {
    var l_clientInfo : int64 = p_clientInfo
        XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("LicenseRegistrationServer.process"))
        if ((jexc != 0l)) {
return 0l
}
        XmlRpcRemoteLicenseRegistrationClient__initFields(this)
        jm_setServer_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XmlRpcRemoteLicenseRegistrationClient__new_1(var p_clientInfo : int64) : int64 {
    XmlRpcRemoteLicenseRegistrationClient__clinit()
    var this : int64 = jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient)
    XmlRpcRemoteLicenseRegistrationClient__init_1(this, p_clientInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO__xAny_CryptInterface(var this : int64; var p_anyType : int64; var p_cryptInterface : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_cryptInterface : int64 = p_cryptInterface
        while (true) {
            var l_server : int64 = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this), jm_getServer_0(this))
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(this))
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_SEP(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_server)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_param : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_serverUrl : int64 = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this), jm_getServer_0(this))
            if ((jexc != 0l)) {
break
}
            var l_index : int64 = jm_lastIndexOf_1__hS(l_serverUrl, jr_str("/"))
            if ((jexc != 0l)) {
break
}
            l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0l, ji((l_index + 1l))), XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(this))
            if ((jexc != 0l)) {
break
}
            var l_xmlRpcClient : int64 = XmlRpcClient__new_1(l_serverUrl)
            if ((jexc != 0l)) {
break
}
            jm_setClient_1__hO__xXmlRpcClient(this, l_xmlRpcClient)
            if ((jexc != 0l)) {
break
}
            jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_hashtable : int64 = l_anyType
            jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xABHashtable(l_param, l_hashtable)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(this, 1l)
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_IOException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(this))))) {
                return jm_tryAnother_1__hO__xAny(this, l_anyType)
            } else {
                jthrow(Exception__new_1(XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
        } elif (((jexc != 0l) && (jr_catch(jcid_XmlRpcException)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return jm_tryAnother_1__hO__xAny(this, l_anyType)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d2 : int64 = jexc
            jexc = 0l
            jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)), l_e_d2)
            if ((jexc != 0l)) {
return 0l
}
            return jm_tryAnother_1__hO__xAny(this, l_anyType)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

