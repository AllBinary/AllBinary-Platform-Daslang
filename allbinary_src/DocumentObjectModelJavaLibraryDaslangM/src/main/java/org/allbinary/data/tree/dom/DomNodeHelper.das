// jpackage org.allbinary.data.tree.dom
// jclass DomNodeHelper extends Object
var DomNodeHelper__sinit : int64 = 0l
def DomNodeHelper__clinit() : int64 {
    if ((DomNodeHelper__sinit != 0l)) {
        return 0l
    }
    DomNodeHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def DomNodeHelper__initFields(var this : int64) : int64 {
    return 0l
}
def DomNodeHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DomNodeHelper__initFields(this)
    return 0l
}
def DomNodeHelper__new_0() : int64 {
    DomNodeHelper__clinit()
    var this : int64 = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper)
    DomNodeHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DomNodeHelper__s_getFirstChildElement_1__pO(var p_parentNode : int64) : int64 {
    DomNodeHelper__clinit()
    var l_parentNode : int64 = p_parentNode
        var l_node : int64 = jm_getFirstChild_0(l_parentNode)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_node != 0l))) && jt(jb((jm_getNodeType_0(l_node) != Node__sget_ELEMENT_NODE()))))))) {
            var l_nodeList : int64 = jm_getChildNodes_0(l_parentNode)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N68371 : bool = true
                while (true) {
                    if ((!jfirst_N68371)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N68371 = false
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                        break
                    }
                l_node = jm_item_1__hI(l_nodeList, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getNodeType_0(l_node) == 1l)))) {
                    break
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_node
}
def DomNodeHelper__s_getTextNodeValue_1__pO(var p_node : int64) : int64 {
    DomNodeHelper__clinit()
    var l_node : int64 = p_node
        var l_nodeTextNode : int64 = jm_getFirstChild_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_nodeTextNode != 0l)))) {
            return jm_getNodeValue_0(l_nodeTextNode)
        } else {
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        }
    return 0l
}
def DomNodeHelper__s_getTextNodeValue_2__pSO(var p_nodeName : int64; var p_nodeList : int64) : int64 {
    DomNodeHelper__clinit()
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
        var l_node : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
        if ((jexc != 0l)) {
return 0l
}
        return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)
}
def DomNodeHelper__s_getTextNodesValue_1__pO(var p_node : int64) : int64 {
    DomNodeHelper__clinit()
    var l_node : int64 = p_node
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_nodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69045 : bool = true
            while (true) {
                if ((!jfirst_N69045)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69045 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                    break
                }
            var l_nodeTextNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getNodeType_0(l_nodeTextNode) == Node__sget_TEXT_NODE())))) {
                if (jt(jb((l_nodeTextNode != 0l)))) {
                    jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode))
                    if ((jexc != 0l)) {
break
}
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

