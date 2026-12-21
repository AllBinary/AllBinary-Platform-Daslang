// jpackage org.allbinary.data.tree.dom
// jclass BasicErrorNodeUtil extends Object
var BasicErrorNodeUtil__sinit : int64 = 0l
def BasicErrorNodeUtil__clinit() : int64 {
    if ((BasicErrorNodeUtil__sinit != 0l)) {
        return 0l
    }
    BasicErrorNodeUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicErrorNodeUtil__initFields(var this : int64) : int64 {
    return 0l
}
def BasicErrorNodeUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicErrorNodeUtil__initFields(this)
    return 0l
}
def BasicErrorNodeUtil__new_0() : int64 {
    BasicErrorNodeUtil__clinit()
    var this : int64 = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil)
    BasicErrorNodeUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicErrorNodeUtil__s_get_2__pOS(var p_document : int64; var p_errorText : int64) : int64 {
    BasicErrorNodeUtil__clinit()
    var l_document : int64 = p_document
    var l_errorText : int64 = p_errorText
        while (true) {
            var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText))
            if ((jexc != 0l)) {
break
}
            return l_node
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(Exception__new_1(jr_str("Error Node Creation Failure")))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

