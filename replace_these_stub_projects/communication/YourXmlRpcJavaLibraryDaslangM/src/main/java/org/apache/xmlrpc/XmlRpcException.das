// jpackage org.apache.xmlrpc
// jclass XmlRpcException extends Exception
var XmlRpcException__sinit : int64 = 0l
def XmlRpcException__clinit() : int64 {
    if ((XmlRpcException__sinit != 0l)) {
        return 0l
    }
    XmlRpcException__sinit = 1l
    Exception__clinit()
    return 0l
}
def XmlRpcException__initFields(var this : int64) : int64 {
    return 0l
}
def XmlRpcException__init_2(var this : int64; var p_code : int64; var p_message : int64) : int64 {
    var l_code : int64 = p_code
    var l_message : int64 = p_message
        Exception__init_1(this, l_message)
        if ((jexc != 0l)) {
return 0l
}
        XmlRpcException__initFields(this)
    return 0l
}
def XmlRpcException__new_2(var p_code : int64; var p_message : int64) : int64 {
    XmlRpcException__clinit()
    var this : int64 = jnew(jcid_XmlRpcException, jsize_XmlRpcException)
    XmlRpcException__init_2(this, p_code, p_message)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

