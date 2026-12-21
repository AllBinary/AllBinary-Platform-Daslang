// jpackage org.allbinary.data.tree.dom
// jclass DomSearchHelper extends Object
var DomSearchHelper__sinit : int64 = 0l
def DomSearchHelper__clinit() : int64 {
    if ((DomSearchHelper__sinit != 0l)) {
        return 0l
    }
    DomSearchHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def DomSearchHelper__initFields(var this : int64) : int64 {
    return 0l
}
def DomSearchHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DomSearchHelper__initFields(this)
    return 0l
}
def DomSearchHelper__new_0() : int64 {
    DomSearchHelper__clinit()
    var this : int64 = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
    DomSearchHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DomSearchHelper__s_getNodeNoThrow_2__pSO(var p_nodeName : int64; var p_nodeList : int64) : int64 {
    DomSearchHelper__clinit()
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
        var l_numberOfNodes : int64 = jm_getLength_0(l_nodeList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68262 : bool = true
            while (true) {
                if ((!jfirst_N68262)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68262 = false
                if ((!jt(jb((l_index < l_numberOfNodes))))) {
                    break
                }
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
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
        return 0l
}
def DomSearchHelper__s_getNode_2__pSO(var p_nodeName : int64; var p_nodeList : int64) : int64 {
    DomSearchHelper__clinit()
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
        var l_node : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_node != 0l)))) {
            return l_node
        } else {
            jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DomSearchHelper__s_getChildNodeList_2__pSO(var p_nodeName : int64; var p_nodeList : int64) : int64 {
    DomSearchHelper__clinit()
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
        var l_node : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getChildNodes_0(l_node)
}
def DomSearchHelper__s_getAllNodes_2__pSO(var p_nodeName : int64; var p_nodeList : int64) : int64 {
    DomSearchHelper__clinit()
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
        var l_vector : int64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_vector == 0l)))) {
            jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            return l_vector
        }
    return 0l
}
def DomSearchHelper__s_getAllNodesNoThrow_2__pSO(var p_nodeName : int64; var p_nodeList : int64) : int64 {
    DomSearchHelper__clinit()
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
        var l_nodeVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_numberOfNodes : int64 = jm_getLength_0(l_nodeList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69248 : bool = true
            while (true) {
                if ((!jfirst_N69248)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69248 = false
                if ((!jt(jb((l_index < l_numberOfNodes))))) {
                    break
                }
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0l)))) {
                jm_add_1__hO__xNode(l_nodeVector, l_node)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_nodeVector
}

