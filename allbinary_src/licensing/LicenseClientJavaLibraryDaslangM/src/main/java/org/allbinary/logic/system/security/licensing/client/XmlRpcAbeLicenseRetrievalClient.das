// jpackage org.allbinary.logic.system.security.licensing.client
// jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
// jfield XmlRpcAbeLicenseRetrievalClient logUtil
var XmlRpcAbeLicenseRetrievalClient__sinit : int64 = 0l
def XmlRpcAbeLicenseRetrievalClient__clinit() : int64 {
    if ((XmlRpcAbeLicenseRetrievalClient__sinit != 0l)) {
        return 0l
    }
    XmlRpcAbeLicenseRetrievalClient__sinit = 1l
    XmlRpcAbeClient__clinit()
    return 0l
}
def XmlRpcAbeLicenseRetrievalClient__initFields(var this : int64) : int64 {
    XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def XmlRpcAbeLicenseRetrievalClient__init_1(var this : int64; var p_clientInfo : int64) : int64 {
    var l_clientInfo : int64 = p_clientInfo
        XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("LicServ.getLicense"))
        if ((jexc != 0l)) {
return 0l
}
        XmlRpcAbeLicenseRetrievalClient__initFields(this)
    return 0l
}
def XmlRpcAbeLicenseRetrievalClient__new_1(var p_clientInfo : int64) : int64 {
    XmlRpcAbeLicenseRetrievalClient__clinit()
    var this : int64 = jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient)
    XmlRpcAbeLicenseRetrievalClient__init_1(this, p_clientInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO__xAny_CryptInterface(var this : int64; var p_anyType : int64; var p_cryptInterface : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_cryptInterface : int64 = p_cryptInterface
        while (true) {
            var l_server : int64 = jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this), jm_getServer_0(this))
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this))
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_server)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_param : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_xmlRpcClient : int64 = XmlRpcClient__new_1(l_server)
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
            var l_hashtable : int64 = jm_toHashtable_0(jm_getClientInfo_0(this))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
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
            jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_resultHashtable : int64 = l_result
            if (jt(jnot(AbeClientLicense__s_hasRequiredKeys_1__hO__xABHashtable(l_resultHashtable)))) {
                jm_putF_3__hUOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
                return jm_tryAnother_1__hO__xAny(this, l_anyType)
            }
            var l_abeLicenseInterface : int64 = AbeClientLicense__new_1(l_resultHashtable)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 1l)
            return l_abeLicenseInterface
        }
        if (((jexc != 0l) && (jr_catch(jcid_IOException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this))))) {
                return jm_tryAnother_1__hO__xAny(this, l_anyType)
            } else {
                XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 0l)
                jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
        } elif (((jexc != 0l) && (jr_catch(jcid_XmlRpcException)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return jm_tryAnother_1__hO__xAny(this, l_anyType)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d2 : int64 = jexc
            jexc = 0l
            jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e_d2)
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

