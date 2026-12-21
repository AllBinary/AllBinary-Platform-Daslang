// jpackage org.allbinary.dom
// jclass DomHelper extends Object
// jfield DomHelper logUtil
var DomHelper__sinit : int64 = 0l
var DomHelper__sv_instance : int64 = 0l
def DomHelper__sget_instance() : int64 {
    DomHelper__clinit()
    return DomHelper__sv_instance
}
def DomHelper__sset_instance(var v : int64) : int64 {
    DomHelper__clinit()
    DomHelper__sv_instance = v
    return v
}
def DomHelper__clinit() : int64 {
    if ((DomHelper__sinit != 0l)) {
        return 0l
    }
    DomHelper__sinit = 1l
    Object__clinit()
    DomHelper__sv_instance = DomHelper__new_0()
    return 0l
}
def DomHelper__initFields(var this : int64) : int64 {
    DomHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DomHelper__s_getInstance_0() : int64 {
    DomHelper__clinit()
        return DomHelper__sget_instance()
}
def DomHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DomHelper__initFields(this)
    return 0l
}
def DomHelper__new_0() : int64 {
    DomHelper__clinit()
    var this : int64 = jnew(jcid_DomHelper, jsize_DomHelper)
    DomHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DomHelper__m_createDocument_0(var this : int64) : int64 {
        while (true) {
            var l_factory : int64 = DocumentBuilderFactory__s_newInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_builder : int64 = jm_newDocumentBuilder_0(l_factory)
            if ((jexc != 0l)) {
break
}
            var l_document : int64 = jm_newDocument_0(l_builder)
            if ((jexc != 0l)) {
break
}
            return l_document
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DomHelper__m_createDocument_1__pO__xFile(var this : int64; var p_xmlFile : int64) : int64 {
    var l_xmlFile : int64 = p_xmlFile
        while (true) {
            var l_factory : int64 = DocumentBuilderFactory__s_newInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_builder : int64 = jm_newDocumentBuilder_0(l_factory)
            if ((jexc != 0l)) {
break
}
            var l_document : int64 = jm_parse_1__hO__xFile(l_builder, l_xmlFile)
            if ((jexc != 0l)) {
break
}
            return l_document
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DomHelper__m_toString_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_domSource : int64 = DOMSource__new_1(l_document)
            if ((jexc != 0l)) {
break
}
            var l_byteArrayOutputStream : int64 = ByteArrayOutputStream__new_0()
            if ((jexc != 0l)) {
break
}
            var l_streamResult : int64 = StreamResult__new_1(l_byteArrayOutputStream)
            if ((jexc != 0l)) {
break
}
            var l_copyTransformerFactory : int64 = TransformerFactory__s_newInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_copyTransformer : int64 = jm_newTransformer_0(l_copyTransformerFactory)
            if ((jexc != 0l)) {
break
}
            jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_byteArrayOutputStream)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DomHelper__m_save_2__pOO__xFile_Document(var this : int64; var p_file : int64; var p_document : int64) : int64 {
    var l_file : int64 = p_file
    var l_document : int64 = p_document
        while (true) {
            var l_copyTransformerFactory : int64 = TransformerFactory__s_newInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_copyTransformer : int64 = jm_newTransformer_0(l_copyTransformerFactory)
            if ((jexc != 0l)) {
break
}
            var l_domSource : int64 = DOMSource__new_1(l_document)
            if ((jexc != 0l)) {
break
}
            jm_createNewFile_0(l_file)
            if ((jexc != 0l)) {
break
}
            var l_streamResult : int64 = StreamResult__new_1(l_file)
            if ((jexc != 0l)) {
break
}
            jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DomHelper__m_getChildNodeList_2__pSO__xString_NodeList(var this : int64; var p_nodeName : int64; var p_nodeList : int64) : int64 {
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
        var l_numberOfNodes : int64 = jm_getLength_0(l_nodeList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71514 : bool = true
            while (true) {
                if ((!jfirst_N71514)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71514 = false
                if ((!jt(jb((l_index < l_numberOfNodes))))) {
                    break
                }
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0l)))) {
                return jm_getChildNodes_0(l_node)
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found"))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList(var this : int64; var p_nodeName : int64; var p_nodeList : int64) : int64 {
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_childNodeList : int64 = jm_getChildNodeList_2__hSO__xString_NodeList(this, l_nodeName, l_nodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_numberOfChildren : int64 = jm_getLength_0(l_childNodeList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71966 : bool = true
            while (true) {
                if ((!jfirst_N71966)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71966 = false
                if ((!jt(jb((l_index < l_numberOfChildren))))) {
                    break
                }
            var l_node : int64 = jm_item_1__hI(l_childNodeList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE())))) {
                jm_add_1__hO__xNode(l_list, l_node)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_list
}
def DomHelper__m_getWithoutTextNodes_1__pO__xNodeList(var this : int64; var p_nodeList : int64) : int64 {
    var l_nodeList : int64 = p_nodeList
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_numberOfChildren : int64 = jm_getLength_0(l_nodeList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N72341 : bool = true
            while (true) {
                if ((!jfirst_N72341)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72341 = false
                if ((!jt(jb((l_index < l_numberOfChildren))))) {
                    break
                }
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE())))) {
                jm_add_1__hO__xNode(l_list, l_node)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_list
}
def DomHelper__m_searchNodeList_2__pSO__xString_NodeList(var this : int64; var p_nodeName : int64; var p_nodeList : int64) : int64 {
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
        var l_numberOfNodes : int64 = jm_getLength_0(l_nodeList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N72660 : bool = true
            while (true) {
                if ((!jfirst_N72660)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72660 = false
                if ((!jt(jb((l_index < l_numberOfNodes))))) {
                    break
                }
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("searchNodeList"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0l)))) {
                return l_node
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList(var this : int64; var p_nodeName : int64; var p_nodeList : int64) : int64 {
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
        var l_numberOfNodes : int64 = jm_size_0(l_nodeList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N73066 : bool = true
            while (true) {
                if ((!jfirst_N73066)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73066 = false
                if ((!jt(jb((l_index < l_numberOfNodes))))) {
                    break
                }
            var l_node : int64 = jm_get_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("searchNodeList"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0l)))) {
                return l_node
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

