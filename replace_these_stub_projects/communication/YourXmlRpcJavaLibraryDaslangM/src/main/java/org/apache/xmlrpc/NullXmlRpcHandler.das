// jpackage org.apache.xmlrpc
// jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
var NullXmlRpcHandler__sinit : int64 = 0l
var NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER : int64 = 0l
def NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER() : int64 {
    NullXmlRpcHandler__clinit()
    return NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
}
def NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(var v : int64) : int64 {
    NullXmlRpcHandler__clinit()
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v
    return v
}
def NullXmlRpcHandler__clinit() : int64 {
    if ((NullXmlRpcHandler__sinit != 0l)) {
        return 0l
    }
    NullXmlRpcHandler__sinit = 1l
    Object__clinit()
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0()
    return 0l
}
def NullXmlRpcHandler__initFields(var this : int64) : int64 {
    return 0l
}
def NullXmlRpcHandler__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullXmlRpcHandler__initFields(this)
}
def NullXmlRpcHandler__new_0() : int64 {
    NullXmlRpcHandler__clinit()
    var this : int64 = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler)
    NullXmlRpcHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList(var this : int64; var p_method : int64; var p_params : int64) : int64 {
    var l_method : int64 = p_method
    var l_params : int64 = p_params
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
}

