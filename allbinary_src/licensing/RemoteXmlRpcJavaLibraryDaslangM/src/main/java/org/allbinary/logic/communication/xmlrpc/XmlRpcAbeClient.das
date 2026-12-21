// jpackage org.allbinary.logic.communication.xmlrpc
// jclass XmlRpcAbeClient extends Object
// jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
var XmlRpcAbeClient__sinit : int64 = 0l
var XmlRpcAbeClient__sv_isOnline : int64 = 0l
def XmlRpcAbeClient__sget_isOnline() : int64 {
    XmlRpcAbeClient__clinit()
    return XmlRpcAbeClient__sv_isOnline
}
def XmlRpcAbeClient__sset_isOnline(var v : int64) : int64 {
    XmlRpcAbeClient__clinit()
    XmlRpcAbeClient__sv_isOnline = v
    return v
}
def XmlRpcAbeClient__clinit() : int64 {
    if ((XmlRpcAbeClient__sinit != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__sinit = 1l
    Object__clinit()
    XmlRpcAbeClient__sv_isOnline = 1l
    return 0l
}
def XmlRpcAbeClient__initFields(var this : int64) : int64 {
    XmlRpcAbeClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_client(this, NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER())
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_START_SERVER(this, jr_str("Start With Server #"))
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_TRYING(this, jr_str("Trying Server #"))
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_SEP(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_CLIENT_INFO(this, jr_str("Client Info: \n"))
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_RESULT(this, jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_INVALID(this, jr_str("License data is Invalid Trying Other Servers"))
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(this, jr_str("Exception in client"))
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(this, jr_str("Server reported error"))
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_UNKNOWN_ERROR(this, jr_str("Unknown License Retrieval Failure"))
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(this, jr_str("IOException Trying Other Servers"))
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(this, jr_str("Not Trying Again Since Host Unresolved"))
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(this, jr_str("Host is unresolved"))
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def XmlRpcAbeClient__init_2(var this : int64; var p_clientInfo : int64; var p_remoteMethod : int64) : int64 {
    var l_clientInfo : int64 = p_clientInfo
    var l_remoteMethod : int64 = p_remoteMethod
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcAbeClient__initFields(this)
        XmlRpcAbeClient__uset_remoteMethod(this, l_remoteMethod)
        XmlRpcAbeClient__uset_clientInfo(this, l_clientInfo)
        if (jt(jb((jm_getNumberOfLicenseServers_0(l_clientInfo) > 1l)))) {
            XmlRpcAbeClient__uset_maxServers(this, ji((jm_getNumberOfLicenseServers_0(l_clientInfo) - 2l)))
            if ((jexc != 0l)) {
return 0l
}
            XmlRpcAbeClient__uset_start(this, ji((jm_getAbsoluteNextInt_1__hI(XmlRpcAbeClient__uget_myRandomFactory(this), XmlRpcAbeClient__uget_maxServers(this)) + 1l)))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((jm_getNumberOfLicenseServers_0(l_clientInfo) == 1l)))) {
            XmlRpcAbeClient__uset_maxServers(this, 0l)
            XmlRpcAbeClient__uset_start(this, 0l)
        }
        XmlRpcAbeClient__uset_isDone(this, 0l)
        XmlRpcAbeClient__uset_server(this, XmlRpcAbeClient__uget_start(this))
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_START_SERVER(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_SEP(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getLicenseServer_1__hI(l_clientInfo, jm_getServer_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(XmlRpcAbeClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(XmlRpcAbeClient__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XmlRpcAbeClient__new_2(var p_clientInfo : int64; var p_remoteMethod : int64) : int64 {
    XmlRpcAbeClient__clinit()
    var this : int64 = jnew(jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient)
    XmlRpcAbeClient__init_2(this, p_clientInfo, p_remoteMethod)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XmlRpcAbeClient__m_get_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(XmlRpcAbeClient__uget_commonStrings(this)), this)
        if ((jexc != 0l)) {
return 0l
}
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
}
def XmlRpcAbeClient__m_tryAnother_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        if (jt(jb((XmlRpcAbeClient__u_getServer_0(this) < XmlRpcAbeClient__u_getMaxServers_0(this))))) {
            jm_setServer_1__hI(this, ji((XmlRpcAbeClient__u_getServer_0(this) + 1l)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setServer_1__hI(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jt(jb((XmlRpcAbeClient__u_getServer_0(this) != XmlRpcAbeClient__u_getStart_0(this)))) && jt(jnot(XmlRpcAbeClient__u_isIsDone_0(this))))))) {
            return jm_get_1__hO__xAny(this, l_anyType)
        } else {
            jm_setIsDone_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
        }
        jthrow(Exception__new_1(jr_str("Tried All Servers But Still Failed")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XmlRpcAbeClient__m_getClientInfo_0(var this : int64) : int64 {
        return XmlRpcAbeClient__uget_clientInfo(this)
}
def XmlRpcAbeClient__m_getClient_0(var this : int64) : int64 {
        return XmlRpcAbeClient__uget_client(this)
}
def XmlRpcAbeClient__m_setClient_1__pO__xXmlRpcClient(var this : int64; var p_client : int64) : int64 {
    var l_client : int64 = p_client
        XmlRpcAbeClient__uset_client(this, l_client)
    return 0l
}
def XmlRpcAbeClient__m_getServer_0(var this : int64) : int64 {
        return XmlRpcAbeClient__uget_server(this)
}
def XmlRpcAbeClient__m_setServer_1__pI(var this : int64; var p_server : int64) : int64 {
    var l_server : int64 = p_server
        XmlRpcAbeClient__uset_server(this, l_server)
    return 0l
}
def XmlRpcAbeClient__m_getStart_0(var this : int64) : int64 {
        return XmlRpcAbeClient__uget_start(this)
}
def XmlRpcAbeClient__m_setStart_1__pI(var this : int64; var p_start : int64) : int64 {
    var l_start : int64 = p_start
        XmlRpcAbeClient__uset_start(this, l_start)
    return 0l
}
def XmlRpcAbeClient__m_getMaxServers_0(var this : int64) : int64 {
        return XmlRpcAbeClient__uget_maxServers(this)
}
def XmlRpcAbeClient__m_setMaxServers_1__pI(var this : int64; var p_maxServers : int64) : int64 {
    var l_maxServers : int64 = p_maxServers
        XmlRpcAbeClient__uset_maxServers(this, l_maxServers)
    return 0l
}
def XmlRpcAbeClient__m_isIsDone_0(var this : int64) : int64 {
        return XmlRpcAbeClient__uget_isDone(this)
}
def XmlRpcAbeClient__m_setIsDone_1__pZ(var this : int64; var p_isDone : int64) : int64 {
    var l_isDone : int64 = p_isDone
        XmlRpcAbeClient__uset_isDone(this, l_isDone)
    return 0l
}
def XmlRpcAbeClient__m_getRemoteMethod_0(var this : int64) : int64 {
        return XmlRpcAbeClient__uget_remoteMethod(this)
}

