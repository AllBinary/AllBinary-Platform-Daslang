// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
// jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
var TransformInfoObjectConfig__sinit : int64 = 0l
def TransformInfoObjectConfig__clinit() : int64 {
    if ((TransformInfoObjectConfig__sinit != 0l)) {
        return 0l
    }
    TransformInfoObjectConfig__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformInfoObjectConfig__initFields(var this : int64) : int64 {
    TransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectConfig__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoObjectConfig__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectConfig__initFields(this)
        TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
        jm_createDocument_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0l)))) {
                jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_append_1__hS(l_stringBuffer, jr_str("\nConstructed with document: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface)"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TransformInfoObjectConfig__new_1(var p_transformInfoInterface : int64) : int64 {
    TransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoObjectConfig__init_2(var this : int64; var p_transformInfoInterface : int64; var p_document : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_document : int64 = p_document
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectConfig__initFields(this)
        TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
        TransformInfoObjectConfig__uset_document(this, l_document)
        var l_node : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_node != 0l)))) {
            jm_setOutputTypeName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0l)))) {
                jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_append_1__hS(l_stringBuffer, jr_str("\nConstructed with document: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, Document)"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TransformInfoObjectConfig__new_2(var p_transformInfoInterface : int64; var p_document : int64) : int64 {
    TransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoObjectConfig__init_3(var this : int64; var p_transformInfoInterface : int64; var p_name : int64; var p_type : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_name : int64 = p_name
    var l_type : int64 = p_type
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectConfig__initFields(this)
        TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
        jm_createDocument_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_configNameAttr : int64 = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setValue_1__hS(l_configNameAttr, l_name)
        if ((jexc != 0l)) {
return 0l
}
        var l_objectConfigNode : int64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xAttr(l_objectConfigNode, l_configNameAttr)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0l)))) {
                jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_append_1__hS(l_stringBuffer, jr_str("\nConstructed with document: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, name, type)"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TransformInfoObjectConfig__new_3(var p_transformInfoInterface : int64; var p_name : int64; var p_type : int64) : int64 {
    TransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoObjectConfig__m_createDocument_0(var this : int64) : int64 {
        TransformInfoObjectConfig__uset_document(this, DomDocumentHelper__s_create_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_objectConfigNode : int64 = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(TransformInfoObjectConfig__uget_document(this), l_objectConfigNode)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoObjectConfig__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)
}
def TransformInfoObjectConfig__m_toXmlDoc_0(var this : int64) : int64 {
        return TransformInfoObjectConfig__uget_document(this)
}
def TransformInfoObjectConfig__m_setDocument_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        TransformInfoObjectConfig__uset_document(this, l_document)
    return 0l
}
def TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        var l_objectConfigNode : int64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_viewNodeList : int64 = jm_getChildNodes_0(l_objectConfigNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_numberOfViews : int64 = jm_getLength_0(l_viewNodeList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74293 : bool = true
            while (true) {
                if ((!jfirst_N74293)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74293 = false
                if ((!jt(jb((l_index < l_numberOfViews))))) {
                    break
                }
            var l_viewNode : int64 = jm_item_1__hI(l_viewNodeList, l_index)
            if ((jexc != 0l)) {
break
}
            var l_viewAttributes : int64 = jm_getAttributes_0(l_viewNode)
            if ((jexc != 0l)) {
break
}
            var l_attrNode : int64 = jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) == 0l)))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def TransformInfoObjectConfig__m_getTemplateAttributes_0(var this : int64) : int64 {
        var l_componentNode : int64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0l)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getAttributes_0(l_componentNode)
}
def TransformInfoObjectConfig__m_getName_0(var this : int64) : int64 {
        var l_attrNode : int64 = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getValue_0(l_attrNode)
}
def TransformInfoObjectConfig__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        var l_attrNode : int64 = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setValue_1__hS(l_attrNode, l_name)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoObjectConfig__m_getNodeVector_1__pS(var this : int64; var p_nodeName : int64) : int64 {
    var l_nodeName : int64 = p_nodeName
        var l_componentsNodeList : int64 = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_nodeName)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_componentsNodeList != 0l))) && jt(jb((jm_getLength_0(l_componentsNodeList) > 0l))))))) {
            var l_viewNodeVector : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0l)))
            if ((jexc != 0l)) {
return 0l
}
            var l_numberOfViews : int64 = jm_size_0(l_viewNodeVector)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str("Number Of "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, l_nodeName)
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str(" Nodes: "))
                if ((jexc != 0l)) {
return 0l
}
                jm_appendint_1__hI(l_stringBuffer, l_numberOfViews)
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getNodeVector(nodename)"))
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_viewNodeVector
        }
        return BasicArrayListD__new_0()
}
def TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(var this : int64; var p_nodeName : int64) : int64 {
    var l_nodeName : int64 = p_nodeName
        var l_viewVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_viewNodeVector : int64 = jm_getNodeVector_1__hS(this, l_nodeName)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_viewNodeVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N75885 : bool = true
            while (true) {
                if ((!jfirst_N75885)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75885 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_viewNode : int64 = jm_get_1__hI(l_viewNodeVector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xTransformInfoDomNode(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_viewVector
}
def TransformInfoObjectConfig__m_getTransforms_1__pS(var this : int64; var p_nodeName : int64) : int64 {
    var l_nodeName : int64 = p_nodeName
        var l_viewVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_viewNodeVector : int64 = jm_getNodeVector_1__hS(this, l_nodeName)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_viewNodeVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N76282 : bool = true
            while (true) {
                if ((!jfirst_N76282)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N76282 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_viewNode : int64 = jm_get_1__hI(l_viewNodeVector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_viewVector
}
def TransformInfoObjectConfig__m_getTransformsGroup_1__pS(var this : int64; var p_group : int64) : int64 {
    var l_group : int64 = p_group
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Started: "), l_group), this, jr_str("getTransformsGroup()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_viewVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_GROUP : int64 = jgetf_GROUP(TransformInfosData__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_componentsNodeList : int64 = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_GROUP)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_componentsNodeList != 0l))) && jt(jb((jm_getLength_0(l_componentsNodeList) > 0l))))))) {
            var l_componentsNode : int64 = jm_item_1__hI(l_componentsNodeList, 0l)
            if ((jexc != 0l)) {
return 0l
}
            var l_length : int64 = jm_getLength_0(l_componentsNodeList)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N77135 : bool = true
                while (true) {
                    if ((!jfirst_N77135)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N77135 = false
                    if ((!jt(jb((l_index < l_length))))) {
                        break
                    }
                var l_node : int64 = jm_item_1__hI(l_componentsNodeList, l_index)
                if ((jexc != 0l)) {
break
}
                var l_attributes : int64 = jm_getAttributes_0(l_node)
                if ((jexc != 0l)) {
break
}
                var l_attrNode : int64 = jm_getNamedItem_1__hS(l_attributes, l_GROUP)
                if ((jexc != 0l)) {
break
}
                var l_value : int64 = jm_getValue_0(l_attrNode)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(l_value, l_group) == 0l)))) {
                    l_componentsNode = l_node
                    break
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            var l_viewNodeVector : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode))
            if ((jexc != 0l)) {
return 0l
}
            var l_numberOfViews : int64 = jm_size_0(l_viewNodeVector)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Number Of Nodes: "), jr_strOfLong(l_numberOfViews)), this, jr_str("getTransformsGroup()"))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_size : int64 = jm_size_0(l_viewNodeVector)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d1 : int64 = 0l
                var jfirst_N77773 : bool = true
                while (true) {
                    if ((!jfirst_N77773)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N77773 = false
                    if ((!jt(jb((l_index_d1 < l_size))))) {
                        break
                    }
                var l_viewNode : int64 = jm_get_1__hI(l_viewNodeVector, l_index_d1)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xTransformInfoDomNode(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                if (jt(jb((l_componentsNodeList == 0l)))) {
                    jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: NULL"), this, jr_str("getTransformsGroup()"))
                    if ((jexc != 0l)) {
return 0l
}
                } else {
                    jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: 0"), this, jr_str("getTransformsGroup()"))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
        return l_viewVector
}
def TransformInfoObjectConfig__m_getTransformDomNodes_0(var this : int64) : int64 {
        return jm_getTransformDomNodes_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()))
}
def TransformInfoObjectConfig__m_getTransforms_0(var this : int64) : int64 {
        return jm_getTransforms_1__hS(this, jgetf_NAME(TransformInfosData__s_getInstance_0()))
}
def TransformInfoObjectConfig__m_getGroupTransforms_0(var this : int64) : int64 {
        return jm_getTransforms_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()))
}
def TransformInfoObjectConfig__m_getParentTransforms_0(var this : int64) : int64 {
        return jm_getTransforms_1__hS(this, jgetf_PARENT(TransformInfoData__s_getInstance_0()))
}
def TransformInfoObjectConfig__m_getRootNode_0(var this : int64) : int64 {
        return jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0l)
}
def TransformInfoObjectConfig__m_setOutputTypeName_1__pS(var this : int64; var p_outputTypeName : int64) : int64 {
    var l_outputTypeName : int64 = p_outputTypeName
        TransformInfoObjectConfig__uset_outputTypeName(this, l_outputTypeName)
    return 0l
}
def TransformInfoObjectConfig__m_getOutputTypeName_0(var this : int64) : int64 {
        return TransformInfoObjectConfig__uget_outputTypeName(this)
}
def TransformInfoObjectConfig__m_getInputOutputTypeName_0(var this : int64) : int64 {
        var l_node : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)
}
def TransformInfoObjectConfig__m_getInputOutputTypeFile_0(var this : int64) : int64 {
        var l_node : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)
}
def TransformInfoObjectConfig__m_getImportUriPath_0(var this : int64) : int64 {
        var l_node : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)
}
def TransformInfoObjectConfig__m_toString_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((TransformInfoObjectConfig__uget_document(this) != 0l)))) {
                return XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this))
            } else {
                return 0l
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("DOM Document error"), this, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

