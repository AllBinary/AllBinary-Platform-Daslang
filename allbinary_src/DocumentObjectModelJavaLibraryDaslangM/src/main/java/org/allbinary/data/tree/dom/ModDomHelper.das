// jpackage org.allbinary.data.tree.dom
// jclass ModDomHelper extends Object
var ModDomHelper__sinit : int64 = 0l
def ModDomHelper__clinit() : int64 {
    if ((ModDomHelper__sinit != 0l)) {
        return 0l
    }
    ModDomHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def ModDomHelper__initFields(var this : int64) : int64 {
    return 0l
}
def ModDomHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ModDomHelper__initFields(this)
    return 0l
}
def ModDomHelper__new_0() : int64 {
    ModDomHelper__clinit()
    var this : int64 = jnew(jcid_ModDomHelper, jsize_ModDomHelper)
    ModDomHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ModDomHelper__s_createTextNode_3__pOSS(var p_document : int64; var p_name : int64; var p_text : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_name : int64 = p_name
    var l_text : int64 = p_text
        var l_newValueNode : int64 = jm_createElement_1__hS(l_document, l_name)
        if ((jexc != 0l)) {
return 0l
}
        var l_newValueTextNode : int64 = jm_createTextNode_1__hS(l_document, l_text)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_newValueNode, l_newValueTextNode)
        if ((jexc != 0l)) {
return 0l
}
        return l_newValueNode
}
def ModDomHelper__s_createValueNode_2__pOS(var p_document : int64; var p_text : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_text : int64 = p_text
        return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_VALUE(), l_text)
}
def ModDomHelper__s_createNameNode_2__pOS(var p_document : int64; var p_text : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_text : int64 = p_text
        return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_NAME(), l_text)
}
def ModDomHelper__s_createIndexNode_2__pOI(var p_document : int64; var p_index : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_index : int64 = p_index
        return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index)))
}
def ModDomHelper__s_createNameValueNodes_4__pOSSS(var p_document : int64; var p_elementName : int64; var p_nameText : int64; var p_valueText : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_elementName : int64 = p_elementName
    var l_nameText : int64 = p_nameText
    var l_valueText : int64 = p_valueText
        var l_newNode : int64 = jm_createElement_1__hS(l_document, l_elementName)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createNameNode_2__hOS__xDocument_String(l_document, l_nameText))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createValueNode_2__hOS__xDocument_String(l_document, l_valueText))
        if ((jexc != 0l)) {
return 0l
}
        return l_newNode
}
def ModDomHelper__s_createNameValueNodes_3__pOSS(var p_document : int64; var p_elementNameAndNameText : int64; var p_valueText : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_elementNameAndNameText : int64 = p_elementNameAndNameText
    var l_valueText : int64 = p_valueText
        var l_newNode : int64 = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText)
        if ((jexc != 0l)) {
return 0l
}
        return l_newNode
}
def ModDomHelper__s_createNameValueIndexNodes_4__pOSIS(var p_document : int64; var p_elementNameAndNameText : int64; var p_index : int64; var p_valueText : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_elementNameAndNameText : int64 = p_elementNameAndNameText
    var l_index : int64 = p_index
    var l_valueText : int64 = p_valueText
        var l_newNode : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_elementNameAndNameText, l_valueText)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createIndexNode_2__hOI__xDocument_int(l_document, l_index))
        if ((jexc != 0l)) {
return 0l
}
        return l_newNode
}
def ModDomHelper__s_createNameValueNodes_3__pOSO(var p_document : int64; var p_rootNode : int64; var p_hashMap : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_rootNode : int64 = p_rootNode
    var l_hashMap : int64 = p_hashMap
        var l_node : int64 = jm_createElement_1__hS(l_document, l_rootNode)
        if ((jexc != 0l)) {
return 0l
}
        return ModDomHelper__s_createNameValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap)
}
def ModDomHelper__s_createNameValueNodes_3__pOOO(var p_document : int64; var p_node : int64; var p_hashMap : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_node : int64 = p_node
    var l_hashMap : int64 = p_hashMap
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_keySet : int64 = jm_keySet_0(l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_keyArray : int64 = jm_toArray_0(l_keySet)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_keyArray)
        {
            var l_i : int64 = 0l
            var jfirst_N70728 : bool = true
            while (true) {
                if ((!jfirst_N70728)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N70728 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_objectKey : int64 = jr_aget(l_keyArray, l_i)
            if ((jexc != 0l)) {
break
}
            var l_name : int64 = l_objectKey
            var l_anyType : int64 = jm_get_1__hO__xAny(l_hashMap, l_objectKey)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_anyType == 0l)))) {
                var l_value : int64 = jgetf_EMPTY_STRING(l_stringUtil)
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb(jisa(jclass(l_anyType), jcid_String)))) {
                var l_value_d1 : int64 = jm_getNonNull_1__hO__xString(l_stringUtil, l_anyType)
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value_d1))
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb(jisa(jclass(l_anyType), jcid_HashMap)))) {
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, l_name, l_hashMap))
                if ((jexc != 0l)) {
break
}
            } else {
                jthrow(Exception__new_1(jr_concat(jr_str("HashMap value is the wrong instance and is: "), ClassUtil__s_viewAll_2__hOS__xAny_String(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def ModDomHelper__s_createNameValueNodes_4__pOSSO(var p_document : int64; var p_rootNodeName : int64; var p_duplicateNodeName : int64; var p_valueVector : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_rootNodeName : int64 = p_rootNodeName
    var l_duplicateNodeName : int64 = p_duplicateNodeName
    var l_valueVector : int64 = p_valueVector
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = jm_createElement_1__hS(l_document, l_rootNodeName)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_valueVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N71707 : bool = true
            while (true) {
                if ((!jfirst_N71707)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N71707 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_value : int64 = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hI(l_valueVector, l_i))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_duplicateNodeName, l_value))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def ModDomHelper__s_createNameValueIndexNodes_4__pOSSO(var p_document : int64; var p_rootNodeName : int64; var p_duplicateNodeName : int64; var p_valueVector : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_rootNodeName : int64 = p_rootNodeName
    var l_duplicateNodeName : int64 = p_duplicateNodeName
    var l_valueVector : int64 = p_valueVector
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = jm_createElement_1__hS(l_document, l_rootNodeName)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_valueVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N72200 : bool = true
            while (true) {
                if ((!jfirst_N72200)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72200 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_value : int64 = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hI(l_valueVector, l_index))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS__xDocument_String_int_String(l_document, l_duplicateNodeName, l_index, l_value))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def ModDomHelper__s_createNodeWithValueNodes_3__pOSO(var p_document : int64; var p_rootNode : int64; var p_hashMap : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_rootNode : int64 = p_rootNode
    var l_hashMap : int64 = p_hashMap
        var l_node : int64 = jm_createElement_1__hS(l_document, l_rootNode)
        if ((jexc != 0l)) {
return 0l
}
        return ModDomHelper__s_createNodeWithValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap)
}
def ModDomHelper__s_createNodeWithValueNodes_3__pOOO(var p_document : int64; var p_node : int64; var p_hashMap : int64) : int64 {
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_node : int64 = p_node
    var l_hashMap : int64 = p_hashMap
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_keySet : int64 = jm_keySet_0(l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_keyArray : int64 = jm_toArray_0(l_keySet)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_keyArray)
        {
            var l_i : int64 = 0l
            var jfirst_N72938 : bool = true
            while (true) {
                if ((!jfirst_N72938)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N72938 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_name : int64 = jr_aget(l_keyArray, l_i)
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = jm_get_1__hS(l_hashMap, l_name)
            if ((jexc != 0l)) {
break
}
            var l_value : int64 = jm_getNonNull_1__hO__xString(l_stringUtil, l_anyType)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

