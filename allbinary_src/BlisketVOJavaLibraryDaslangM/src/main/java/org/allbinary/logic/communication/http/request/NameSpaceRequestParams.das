// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParams extends RequestParams
// jfield NameSpaceRequestParams logUtil
var NameSpaceRequestParams__sinit : int64 = 0l
def NameSpaceRequestParams__clinit() : int64 {
    if ((NameSpaceRequestParams__sinit != 0l)) {
        return 0l
    }
    NameSpaceRequestParams__sinit = 1l
    RequestParams__clinit()
    return 0l
}
def NameSpaceRequestParams__initFields(var this : int64) : int64 {
    NameSpaceRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NameSpaceRequestParams__init_0(var this : int64) : int64 {
        RequestParams__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        NameSpaceRequestParams__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing empty"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def NameSpaceRequestParams__new_0() : int64 {
    NameSpaceRequestParams__clinit()
    var this : int64 = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NameSpaceRequestParams__init_1(var this : int64; var p_httpServletRequest : int64) : int64 {
    var l_httpServletRequest : int64 = p_httpServletRequest
        RequestParams__init_1(this, l_httpServletRequest)
        if ((jexc != 0l)) {
return 0l
}
        NameSpaceRequestParams__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from HttpServletRequest"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def NameSpaceRequestParams__new_1(var p_httpServletRequest : int64) : int64 {
    NameSpaceRequestParams__clinit()
    var this : int64 = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_1(this, p_httpServletRequest)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NameSpaceRequestParams__init_b_1(var this : int64; var p_pageContext : int64) : int64 {
    var l_pageContext : int64 = p_pageContext
        RequestParams__init_1(this, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        NameSpaceRequestParams__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from PageContext"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def NameSpaceRequestParams__new_b_1(var p_pageContext : int64) : int64 {
    NameSpaceRequestParams__clinit()
    var this : int64 = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_b_1(this, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap(var this : int64; var p_document : int64; var p_packageName : int64; var p_packagePropertiesHashMap : int64) : int64 {
    var l_document : int64 = p_document
    var l_packageName : int64 = p_packageName
    var l_packagePropertiesHashMap : int64 = p_packagePropertiesHashMap
        var l_node : int64 = jm_createElement_1__hS(l_document, l_packageName)
        if ((jexc != 0l)) {
return 0l
}
        var l_propertyKeySet : int64 = jm_keySet_0(l_packagePropertiesHashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_propertyKeySetArray : int64 = jm_toArray_0(l_propertyKeySet)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_propertyKeySetArray)
        {
            var l_index : int64 = 0l
            var jfirst_N72974 : bool = true
            while (true) {
                if ((!jfirst_N72974)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72974 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_propertyName : int64 = jr_aget(l_propertyKeySetArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_propertyValue : int64 = jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName)
            if ((jexc != 0l)) {
break
}
            var l_propertyNode : int64 = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_propertyName, l_propertyValue)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_node, l_propertyNode)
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
def NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap(var this : int64; var p_document : int64; var p_nameSpaceRequestParam : int64; var p_packageName : int64; var p_packagePropertiesHashMap : int64) : int64 {
    var l_document : int64 = p_document
    var l_nameSpaceRequestParam : int64 = p_nameSpaceRequestParam
    var l_packageName : int64 = p_packageName
    var l_packagePropertiesHashMap : int64 = p_packagePropertiesHashMap
        var l_beginIndex : int64 = String__m_indexOfChar_1(l_packageName, 91l)
        if ((jexc != 0l)) {
return 0l
}
        var l_indexValue : int64 = jm_substring_2__hII(l_packageName, ji((l_beginIndex + 1l)), ji((jm_length_0(l_packageName) - 1l)))
        if ((jexc != 0l)) {
return 0l
}
        var l_multiElementPackage : int64 = jm_substring_2__hII(l_packageName, 0l, l_beginIndex)
        if ((jexc != 0l)) {
return 0l
}
        var l_selectedValue : int64 = jm_getValue_0(l_nameSpaceRequestParam)
        if ((jexc != 0l)) {
return 0l
}
        var l_propertyValue : int64 = jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) != 0l)))) {
            l_selectedValue = l_propertyValue
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nAppending Multinode Element: "), l_multiElementPackage), jr_str("[")), l_indexValue), jr_str("] ")), l_selectedValue), this, jr_str("createPackageMultiNode"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_nextNode : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_multiElementPackage, l_selectedValue)
        if ((jexc != 0l)) {
return 0l
}
        var l_indexNode : int64 = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), l_indexValue)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_nextNode, l_indexNode)
        if ((jexc != 0l)) {
return 0l
}
        return l_nextNode
}
def NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document(var this : int64; var p_rootElementPackage : int64; var p_packagePropertiesHashMap : int64; var p_document : int64) : int64 {
    var l_rootElementPackage : int64 = p_rootElementPackage
    var l_packagePropertiesHashMap : int64 = p_packagePropertiesHashMap
    var l_document : int64 = p_document
        var l_rootNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage, jm_getChildNodes_0(l_document))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_rootNode == 0l)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nAppending Document Root: "), jr_str("\nElementName: ")), l_rootElementPackage), jr_str("\nProperties: ")), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getRootNode"))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_node : int64 = jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap)
            if ((jexc != 0l)) {
return 0l
}
            jm_appendChild_1__hO__xNode(l_document, l_node)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\nAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str("getRootNode"))
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_node
        } else {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("\nUsing Existing Root Node"), this, jr_str("getRootNode"))
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_rootNode
        }
    return 0l
}
def NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap(var this : int64; var p_document : int64; var p_node : int64; var p_nextPackagePropertiesHashMap : int64) : int64 {
    var l_document : int64 = p_document
    var l_node : int64 = p_node
    var l_nextPackagePropertiesHashMap : int64 = p_nextPackagePropertiesHashMap
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("\nAdding Any New Properties: ")), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\nto node: ")), jm_getNodeName_0(l_node))), this, jr_str("addNewProperties"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_propertyNameSet : int64 = jm_keySet_0(l_nextPackagePropertiesHashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_propertyNameSetArray : int64 = jm_toArray_0(l_propertyNameSet)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_propertyNameSetArray)
        {
            var l_index : int64 = 0l
            var jfirst_N75295 : bool = true
            while (true) {
                if ((!jfirst_N75295)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75295 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_nextPropertyName : int64 = jr_aget(l_propertyNameSetArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_propertyValue : int64 = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName))
            if ((jexc != 0l)) {
break
}
            var l_valueNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName, jm_getChildNodes_0(l_node))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_valueNode != 0l)))) {
                var l_existingElementNodeTextNodeValue : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nIf property: \""), l_nextPropertyName), jr_str(" is the same as:\n")), jr_str("Node: ")), jr_strOf(jm_getNodeName_0(l_node))), jr_str(" then: ")), l_propertyValue), jr_str("==")), l_existingElementNodeTextNodeValue), this, jr_str("addNewProperties"))
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) != 0l)))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("At least one Property from NameSpaceRequest Package was different from Node"), this, jr_str("addNewProperties"))
                        if ((jexc != 0l)) {
break
}
                    }
                    jthrow(Exception__new_1(jr_str("Property Modifications Should Not Occur")))
                    if ((jexc != 0l)) {
break
}
                }
            } else {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Adding a new Property: "), l_nextPropertyName), jr_str("=")), l_propertyValue), this, jr_str("addNewProperties"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_newPropertyNode : int64 = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_nextPropertyName, l_propertyValue)
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hO__xNode(l_node, l_newPropertyNode)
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
def NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node(var this : int64; var p_nextPackagePropertiesHashMap : int64; var p_node : int64) : int64 {
    var l_nextPackagePropertiesHashMap : int64 = p_nextPackagePropertiesHashMap
    var l_node : int64 = p_node
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("\nComparing the value property in: "), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\nto node child leaves of node: ")), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("isElementValueTextNodeEqual"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_propertyValue : int64 = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE())
        if ((jexc != 0l)) {
return 0l
}
        var l_valueNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_valueNode != 0l)))) {
            var l_existingElementNodeTextNodeValue : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) == 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node is the same"), this, jr_str("isElementValueTextNodeEqual"))
                    if ((jexc != 0l)) {
return 0l
}
                }
                return 1l
            }
        } else {
            return 1l
        }
        return 0l
}
def NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList(var this : int64; var p_nextPackagePropertiesHashMap : int64; var p_elementNodeVector : int64) : int64 {
    var l_nextPackagePropertiesHashMap : int64 = p_nextPackagePropertiesHashMap
    var l_elementNodeVector : int64 = p_elementNodeVector
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("\nComparing Properties of: "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Nodes")), this, jr_str("isElementValueTextNodeUnique"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_size : int64 = jm_size_0(l_elementNodeVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N77222 : bool = true
            while (true) {
                if ((!jfirst_N77222)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77222 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_existingElementNode : int64 = jm_get_1__hI(l_elementNodeVector, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isElementValueTextNodeEqual_2__hOO__xHashMap_Node(this, l_nextPackagePropertiesHashMap, l_existingElementNode))) {
                return l_index
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return ((-1l))
}
def NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam(var this : int64; var p_document : int64; var p_rootNode : int64; var p_nameSpaceRequestParam : int64) : int64 {
    var l_document : int64 = p_document
    var l_rootNode : int64 = p_rootNode
    var l_nameSpaceRequestParam : int64 = p_nameSpaceRequestParam
        var l_node : int64 = l_rootNode
        var l_packageVector : int64 = jm_getPackages_0(l_nameSpaceRequestParam)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_packageVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 1l
            var jfirst_N77641 : bool = true
            while (true) {
                if ((!jfirst_N77641)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77641 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_nextPackageName : int64 = jm_get_1__hI(l_packageVector, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("\nTrying to Add Child to Node: ")), jm_getNodeName_0(l_node)), jr_str("\nwith new PackageName: ")), l_nextPackageName)), this, jr_str("addChildren"))
                if ((jexc != 0l)) {
break
}
            }
            var l_nextPackagePropertiesHashMap : int64 = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index)
            if ((jexc != 0l)) {
break
}
            var l_elementNodeVector : int64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName, jm_getChildNodes_0(l_node))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("\nDocument Contains "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Node(s) With Same Name")), this, jr_str("addChildren"))
                if ((jexc != 0l)) {
break
}
            }
            var l_isElementValueTextNodeUniqueIndex : int64 = jm_isElementValueTextNodeUnique_2__hOO__xHashMap_BasicArrayList(this, l_nextPackagePropertiesHashMap, l_elementNodeVector)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt((jb((jt(jb((jm_size_0(l_elementNodeVector) == 0l))) || jt(jb((l_isElementValueTextNodeUniqueIndex == ((-1l))))))))) && jt(jnot(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())))))))) {
                var l_nextNode : int64 = jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap)
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hO__xNode(l_node, l_nextNode)
                if ((jexc != 0l)) {
break
}
                l_node = l_nextNode
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\nAppended Package: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("addChildren"))
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\nAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str("addChildren"))
                    if ((jexc != 0l)) {
break
}
                }
            } elif (jt(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Package is MultiNode: just append"), this, jr_str("addChildren"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_nextNode_d1 : int64 = jm_createPackageMultiNode_4__hOOSO__xDocument_NameSpaceRequestParam_String_HashMap(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap)
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hO__xNode(l_node, l_nextNode_d1)
                if ((jexc != 0l)) {
break
}
                l_node = l_nextNode_d1
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\nAppended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str("addChildren"))
                    if ((jexc != 0l)) {
break
}
                }
            } else {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node already exists: Now compare (properties to leaf nodes)"), this, jr_str("addChildren"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_nodeNameDuplicateNode : int64 = jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex)
                if ((jexc != 0l)) {
break
}
                l_node = jm_addNewProperties_3__hOOO__xDocument_Node_HashMap(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("\nDuplicate Node Found: Moving to next child ^"), this, jr_str("addChildre"))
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
        return l_document
}
def NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document(var this : int64; var p_key : int64; var p_value : int64; var p_document : int64) : int64 {
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    var l_document : int64 = p_document
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("NameSpace key: ")), l_key), jr_str(" Value: ")), l_value)), this, jr_str("addNameSpace"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_nameSpaceRequestParam : int64 = NameSpaceRequestParam__new_2(l_key, l_value)
        if ((jexc != 0l)) {
return 0l
}
        var l_packageVector : int64 = jm_getPackages_0(l_nameSpaceRequestParam)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_packageVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N79922 : bool = true
            while (true) {
                if ((!jfirst_N79922)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N79922 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_packageName : int64 = jm_get_1__hI(l_packageVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_packagePropertiesHashMap : int64 = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName))
            if ((jexc != 0l)) {
break
}
            var l_rootNode : int64 = jm_getRootNode_3__hSOO__xString_HashMap_Document(this, l_packageName, l_packagePropertiesHashMap, l_document)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index < ji((l_size - 1l)))))) {
                return jm_addChildren_3__hOOO__xDocument_Node_NameSpaceRequestParam(this, l_document, l_rootNode, l_nameSpaceRequestParam)
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_document
}
def NameSpaceRequestParams__m_toHashMap_0(var this : int64) : int64 {
        var l_document : int64 = DomDocumentHelper__s_create_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_keys : int64 = jm_keySet_0(jm_getMap_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_keyArray : int64 = jm_toArray_0(l_keys)
        if ((jexc != 0l)) {
return 0l
}
        var l_keySize : int64 = jr_alen(l_keyArray)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("NameSpace Request Size: "), jr_strOfLong(jm_size_0(l_keys))), this, jr_str("toHashMap"))
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var l_i : int64 = 0l
            var jfirst_N80781 : bool = true
            while (true) {
                if ((!jfirst_N80781)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N80781 = false
                if ((!jt(jb((l_i < l_keySize))))) {
                    break
                }
            var l_key : int64 = jr_aget(l_keyArray, l_i)
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = jm_get_1__hS(jm_getMap_0(this), l_key)
            if ((jexc != 0l)) {
break
}
            var l_className : int64 = jr_classNameOf(l_anyType)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("Request Param Class: "), l_className), this, jr_str("toHashMap"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String)))) {
                var l_value : int64 = jm_get_1__hS(jm_getMap_0(this), l_key)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0l)))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), l_value), this, jr_str("toHashMap()"))
                        if ((jexc != 0l)) {
break
}
                    }
                    jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(l_value))
                    if ((jexc != 0l)) {
break
}
                } else {
                    l_document = jm_addNameSpace_3__hOOO__xString_String_Document(this, jr_newString1(l_key), jr_newString1(l_value), l_document)
                    if ((jexc != 0l)) {
break
}
                }
            } elif (jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_JArray)))) {
                var l_values : int64 = jm_get_1__hS(jm_getMap_0(this), l_key)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0l)))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), jr_aget(l_values, 0l)), this, jr_str("toHashMap()"))
                        if ((jexc != 0l)) {
break
}
                    }
                    jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0l)))
                    if ((jexc != 0l)) {
break
}
                } else {
                    l_document = jm_addNameSpace_3__hOOO__xString_String_Document(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0l)), l_document)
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0(this))), jr_str("\ntoHashMap(): ")), jm_toString_0(l_hashMap)), jr_str("\nDocument Created: ")), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str("toHashMap()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_put_2__hSO__xString_Document(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document)
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}

