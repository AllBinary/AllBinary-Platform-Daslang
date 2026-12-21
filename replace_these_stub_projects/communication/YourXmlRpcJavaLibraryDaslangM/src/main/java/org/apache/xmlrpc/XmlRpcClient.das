// jpackage org.apache.xmlrpc
// jclass XmlRpcClient extends Object implements XmlRpcHandler
// jfield XmlRpcClient url
var XmlRpcClient__sinit : int64 = 0l
def XmlRpcClient__clinit() : int64 {
    if ((XmlRpcClient__sinit != 0l)) {
        return 0l
    }
    XmlRpcClient__sinit = 1l
    Object__clinit()
    return 0l
}
def XmlRpcClient__initFields(var this : int64) : int64 {
    return 0l
}
def XmlRpcClient__init_1(var this : int64; var p_url : int64) : int64 {
    var l_url : int64 = p_url
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    XmlRpcClient__initFields(this)
        XmlRpcClient__uset_url(this, URL__new_1(l_url))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XmlRpcClient__new_1(var p_url : int64) : int64 {
    XmlRpcClient__clinit()
    var this : int64 = jnew(jcid_XmlRpcClient, jsize_XmlRpcClient)
    XmlRpcClient__init_1(this, p_url)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XmlRpcClient__m_getURL_0(var this : int64) : int64 {
        return XmlRpcClient__uget_url(this)
}
def XmlRpcClient__m_setBasicAuthentication_2__pSS(var this : int64; var p_user : int64; var p_password : int64) : int64 {
    var l_user : int64 = p_user
    var l_password : int64 = p_password
    return 0l
}
def XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList(var this : int64; var p_method : int64; var p_params : int64) : int64 {
    var l_method : int64 = p_method
    var l_params : int64 = p_params
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
}
def XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface(var this : int64; var p_method : int64; var p_params : int64; var p_cryptInterface : int64) : int64 {
    var l_method : int64 = p_method
    var l_params : int64 = p_params
    var l_cryptInterface : int64 = p_cryptInterface
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
}

