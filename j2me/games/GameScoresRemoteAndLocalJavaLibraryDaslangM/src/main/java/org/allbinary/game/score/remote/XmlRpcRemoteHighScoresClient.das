// jpackage org.allbinary.game.score.remote
// jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteHighScoresClient logUtil page
var XmlRpcRemoteHighScoresClient__sinit : int64 = 0l
def XmlRpcRemoteHighScoresClient__clinit() : int64 {
    if ((XmlRpcRemoteHighScoresClient__sinit != 0l)) {
        return 0l
    }
    XmlRpcRemoteHighScoresClient__sinit = 1l
    XmlRpcAbeClient__clinit()
    return 0l
}
def XmlRpcRemoteHighScoresClient__initFields(var this : int64) : int64 {
    XmlRpcRemoteHighScoresClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def XmlRpcRemoteHighScoresClient__init_3(var this : int64; var p_clientInfo : int64; var p_page : int64; var p_remoteMethod : int64) : int64 {
    var l_clientInfo : int64 = p_clientInfo
    var l_page : int64 = p_page
    var l_remoteMethod : int64 = p_remoteMethod
        XmlRpcAbeClient__init_2(this, l_clientInfo, l_remoteMethod)
        if ((jexc != 0l)) {
return 0l
}
        XmlRpcRemoteHighScoresClient__initFields(this)
        XmlRpcRemoteHighScoresClient__uset_page(this, l_page)
        jm_setServer_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XmlRpcRemoteHighScoresClient__new_3(var p_clientInfo : int64; var p_page : int64; var p_remoteMethod : int64) : int64 {
    XmlRpcRemoteHighScoresClient__clinit()
    var this : int64 = jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient)
    XmlRpcRemoteHighScoresClient__init_3(this, p_clientInfo, p_page, p_remoteMethod)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface(var this : int64; var p_anyType : int64; var p_cryptInterface : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_cryptInterface : int64 = p_cryptInterface
        while (true) {
            var l_param : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_serverUrl : int64 = jm_getLicenseServer_1__hI(XmlRpcRemoteHighScoresClient__u_getClientInfo_0(this), jm_getServer_0(this))
            if ((jexc != 0l)) {
break
}
            var l_index : int64 = String__m_lastIndexOfChar_1(l_serverUrl, 47l)
            if ((jexc != 0l)) {
break
}
            l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0l, ji((l_index + 1l))), XmlRpcRemoteHighScoresClient__uget_page(this))
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(this))
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_serverUrl)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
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
            jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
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
            jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            XmlRpcRemoteHighScoresClient__uset_isOnline(this, 1l)
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_IOException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(this))))) {
                return jm_tryAnother_1__hO__xAny(this, l_anyType)
            } else {
                jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
        } elif (((jexc != 0l) && (jr_catch(jcid_XmlRpcException)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return jm_tryAnother_1__hO__xAny(this, l_anyType)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d2 : int64 = jexc
            jexc = 0l
            jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e_d2)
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

