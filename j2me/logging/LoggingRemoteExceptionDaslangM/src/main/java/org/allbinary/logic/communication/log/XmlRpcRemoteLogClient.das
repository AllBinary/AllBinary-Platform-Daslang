// jpackage org.allbinary.logic.communication.log
// jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLogClient noCrypt
var XmlRpcRemoteLogClient__sinit : int64 = 0l
def XmlRpcRemoteLogClient__clinit() : int64 {
    if ((XmlRpcRemoteLogClient__sinit != 0l)) {
        return 0l
    }
    XmlRpcRemoteLogClient__sinit = 1l
    XmlRpcAbeClient__clinit()
    return 0l
}
def XmlRpcRemoteLogClient__initFields(var this : int64) : int64 {
    XmlRpcRemoteLogClient__uset_noCrypt(this, NoCrypt__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def XmlRpcRemoteLogClient__init_1(var this : int64; var p_clientInfo : int64) : int64 {
    var l_clientInfo : int64 = p_clientInfo
        XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("SSLLogServ.logUtil"))
        if ((jexc != 0l)) {
return 0l
}
        XmlRpcRemoteLogClient__initFields(this)
    return 0l
}
def XmlRpcRemoteLogClient__new_1(var p_clientInfo : int64) : int64 {
    XmlRpcRemoteLogClient__clinit()
    var this : int64 = jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient)
    XmlRpcRemoteLogClient__init_1(this, p_clientInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XmlRpcRemoteLogClient__m_get_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        while (true) {
            var l_param : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_serverUrl : int64 = jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(this), jm_getServer_0(this))
            if ((jexc != 0l)) {
break
}
            var l_index : int64 = jm_lastIndexOf_1__hS(l_serverUrl, jr_str("/"))
            if ((jexc != 0l)) {
break
}
            l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0l, ji((l_index + 1l))), jr_str("logservssl.php"))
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
            jm_add_1__hO__xABHashtable(l_param, l_hashtable)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this))
            if ((jexc != 0l)) {
break
}
            jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result)))
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_IOException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jr_println(jr_str("IOException Trying Other Servers"))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this))))) {
                return jm_tryAnother_1__hO__xAny(this, l_anyType)
            } else {
                jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
        } elif (((jexc != 0l) && (jr_catch(jcid_XmlRpcException)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            return jm_tryAnother_1__hO__xAny(this, l_anyType)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d2 : int64 = jexc
            jexc = 0l
            return jm_tryAnother_1__hO__xAny(this, l_anyType)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

