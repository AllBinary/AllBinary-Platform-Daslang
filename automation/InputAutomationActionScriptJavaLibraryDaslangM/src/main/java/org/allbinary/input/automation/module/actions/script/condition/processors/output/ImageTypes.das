// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageTypes extends Object
// jfield ImageTypes vector
var ImageTypes__sinit : int64 = 0l
def ImageTypes__clinit() : int64 {
    if ((ImageTypes__sinit != 0l)) {
        return 0l
    }
    ImageTypes__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageTypes__initFields(var this : int64) : int64 {
    ImageTypes__uset_vector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageTypes__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageTypes__initFields(this)
    return 0l
}
def ImageTypes__new_0() : int64 {
    ImageTypes__clinit()
    var this : int64 = jnew(jcid_ImageTypes, jsize_ImageTypes)
    ImageTypes__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageTypes__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageTypes__initFields(this)
        var l_nodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69802 : bool = true
            while (true) {
                if ((!jfirst_N69802)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69802 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                    break
                }
            var l_childNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) == 0l)))) {
                var l_nextImageTypeString : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hU(jm_getVector_0(this), InputImageType__s_getInstance_1__hS(l_nextImageTypeString))
                if ((jexc != 0l)) {
break
}
            } else {
                jthrow(Exception__new_1(jr_str("ImageTypes Unknown Node")))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageTypes__new_1(var p_node : int64) : int64 {
    ImageTypes__clinit()
    var this : int64 = jnew(jcid_ImageTypes, jsize_ImageTypes)
    ImageTypes__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageTypes__s_valueOf_1__pA(var p_anyType : int64) : int64 {
    ImageTypes__clinit()
    var l_anyType : int64 = p_anyType
        var l_imageTypes : int64 = ImageTypes__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70230 : bool = true
            while (true) {
                if ((!jfirst_N70230)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70230 = false
                if ((!jt(jb((l_index < jr_alen(l_anyType)))))) {
                    break
                }
            var l_imageType : int64 = InputImageType__s_getInstance_1__hO__xString(jr_aget(l_anyType, l_index))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xInputImageType(jm_getVector_0(l_imageTypes), l_imageType)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_imageTypes
}
def ImageTypes__m_getVector_0(var this : int64) : int64 {
        return ImageTypes__uget_vector(this)
}
def ImageTypes__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_newNode : int64 = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES())
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(ImageTypes__uget_vector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70667 : bool = true
            while (true) {
                if ((!jfirst_N70667)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70667 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_imageType : int64 = jm_get_1__hI(ImageTypes__uget_vector(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_newNode
}
def ImageTypes__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("ImageTypes: "))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(ImageTypes__uget_vector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71087 : bool = true
            while (true) {
                if ((!jfirst_N71087)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71087 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_imageType : int64 = jm_get_1__hI(ImageTypes__uget_vector(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index < ji((l_size - 1l)))))) {
                jm_append_1__hS(l_stringBuffer, jr_str(", "))
            if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

