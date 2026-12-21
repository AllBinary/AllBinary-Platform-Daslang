// jpackage org.allbinary.data.tree.dom
// jclass DomNodeListHelper extends Object
var DomNodeListHelper__sinit : int64 = 0l
def DomNodeListHelper__clinit() : int64 {
    if ((DomNodeListHelper__sinit != 0l)) {
        return 0l
    }
    DomNodeListHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def DomNodeListHelper__initFields(var this : int64) : int64 {
    return 0l
}
def DomNodeListHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DomNodeListHelper__initFields(this)
}
def DomNodeListHelper__new_0() : int64 {
    DomNodeListHelper__clinit()
    var this : int64 = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper)
    DomNodeListHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DomNodeListHelper__s_getVector_1__pO(var p_nodeList : int64) : int64 {
    DomNodeListHelper__clinit()
    var l_nodeList : int64 = p_nodeList
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_getLength_0(l_nodeList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67641 : bool = true
            while (true) {
                if ((!jfirst_N67641)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67641 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}

