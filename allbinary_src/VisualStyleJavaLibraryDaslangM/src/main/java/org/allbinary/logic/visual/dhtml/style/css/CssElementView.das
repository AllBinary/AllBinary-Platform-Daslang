// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementView extends Object implements DomNodeInterface
// jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
var CssElementView__sinit : int64 = 0l
def CssElementView__clinit() : int64 {
    if ((CssElementView__sinit != 0l)) {
        return 0l
    }
    CssElementView__sinit = 1l
    Object__clinit()
    return 0l
}
def CssElementView__initFields(var this : int64) : int64 {
    CssElementView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CssElementView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CssElementView__uset_TITLE(this, jr_str("title"))
    if ((jexc != 0l)) {
        return 0l
    }
    CssElementView__uset_DESCRIPTION(this, jr_str("description"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CssElementView__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssElementView__initFields(this)
        CssElementView__uset_cssPropertyVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil))
        CssElementView__uset_description(this, jgetf_EMPTY_STRING(l_stringUtil))
        CssElementView__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil))
    return 0l
}
def CssElementView__new_0() : int64 {
    CssElementView__clinit()
    var this : int64 = jnew(jcid_CssElementView, jsize_CssElementView)
    CssElementView__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssElementView__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssElementView__initFields(this)
        while (true) {
            var l_valueNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
            if ((jexc != 0l)) {
break
}
            CssElementView__uset_value(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode))
            if ((jexc != 0l)) {
break
}
            var l_titleValueNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_TITLE(this), jm_getChildNodes_0(l_node))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_titleValueNode != 0l)))) {
                CssElementView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_titleValueNode))
                if ((jexc != 0l)) {
break
}
            } else {
                var l_stringUtil : int64 = StringUtil__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil))
            }
            var l_descriptionValueNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_DESCRIPTION(this), jm_getChildNodes_0(l_node))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_descriptionValueNode != 0l)))) {
                CssElementView__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode))
                if ((jexc != 0l)) {
break
}
            } else {
                CssElementView__uset_description(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Value: ")), CssElementView__uget_value(this)), jr_str("\nTitle: ")), CssElementView__uget_title(this)), jr_str("\nDescription: ")), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            var l_cssElementStyleNodeVector : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_node))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str("Child Css Elements: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeVector))), this, jr_str("CssElementView()"))
                if ((jexc != 0l)) {
break
}
            }
            CssElementView__uset_cssElementVector(this, CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeVector))
            if ((jexc != 0l)) {
break
}
            var l_nodeList : int64 = jm_getChildNodes_0(l_node)
            if ((jexc != 0l)) {
break
}
            CssElementView__uset_cssPropertyVector(this, CssPropertiesValidationFactory__s_getInstance_1__hO__xNodeList(l_nodeList))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Value: ")), CssElementView__uget_value(this)), jr_str("\nTitle: ")), CssElementView__uget_title(this)), jr_str("\nDescription: ")), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(Exception__new_1(jr_str("CssElementView")))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CssElementView__new_1(var p_node : int64) : int64 {
    CssElementView__clinit()
    var this : int64 = jnew(jcid_CssElementView, jsize_CssElementView)
    CssElementView__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssElementView__m_getValue_0(var this : int64) : int64 {
        return CssElementView__uget_value(this)
}
def CssElementView__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, DomData__sget_VALUE(), CssElementView__uget_value(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, CssElementView__uget_TITLE(this), CssElementView__uget_title(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, CssElementView__uget_DESCRIPTION(this), CssElementView__uget_description(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def CssElementView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_toHashMap_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str("CssView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_node : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(CssElementData__s_getInstance_0()), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(CssElementView__uget_cssPropertyVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74494 : bool = true
            while (true) {
                if ((!jfirst_N74494)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74494 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_cssPropertyDomNodeInterface : int64 = jm_get_1__hI(CssElementView__uget_cssPropertyVector(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_cssPropertyDomNodeInterface, l_document))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_size2 : int64 = jm_size_0(CssElementView__uget_cssElementVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N74736 : bool = true
            while (true) {
                if ((!jfirst_N74736)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N74736 = false
                if ((!jt(jb((l_index_d1 < l_size2))))) {
                    break
                }
            var l_cssElementDomNodeInterface : int64 = jm_get_1__hI(CssElementView__uget_cssElementVector(this), l_index_d1)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_cssElementDomNodeInterface, l_document))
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

