// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNode extends Object
// jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
var TransformInfoDomNode__sinit : int64 = 0l
def TransformInfoDomNode__clinit() : int64 {
    if ((TransformInfoDomNode__sinit != 0l)) {
        return 0l
    }
    TransformInfoDomNode__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformInfoDomNode__initFields(var this : int64) : int64 {
    TransformInfoDomNode__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoDomNode__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoDomNode__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str("Constructing TransformInfo From TransformInfoDomNode: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("TransformInfoDomNode(Node node)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_transformInfoData : int64 = TransformInfoData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_attributes : int64 = jm_getAttributes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        var l_attrNode : int64 = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        var l_name : int64 = jm_getValue_0(l_attrNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_nodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getLength_0(l_nodeList) > 1l)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str("Constructing Complete TransformInfo Node For: "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, l_name)
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str(" with "))
                if ((jexc != 0l)) {
return 0l
}
                jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(l_nodeList)))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str(" children"))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoObjectConfigComponent(Node node)"))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_objectFileNameNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList)
            if ((jexc != 0l)) {
return 0l
}
            var l_objectFileName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNameNode)
            if ((jexc != 0l)) {
return 0l
}
            var l_objectConfigFileNameNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList)
            if ((jexc != 0l)) {
return 0l
}
            var l_objectConfigFileName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNameNode)
            if ((jexc != 0l)) {
return 0l
}
            var l_templateFileNameNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList)
            if ((jexc != 0l)) {
return 0l
}
            var l_templateFileName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNameNode)
            if ((jexc != 0l)) {
return 0l
}
            var l_dataFileNameNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList)
            if ((jexc != 0l)) {
return 0l
}
            var l_dataFileName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_dataFileNameNode)
            if ((jexc != 0l)) {
return 0l
}
            TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_5(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer_d1 : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, jr_str("Constructing Partial TransformInfo Node For: "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, l_name)
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, jr_str(" with "))
                if ((jexc != 0l)) {
return 0l
}
                jm_appendint_1__hU(l_stringBuffer_d1, ji(jm_getLength_0(l_nodeList)))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, jr_str(" children"))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str("TransformInfoObjectConfigComponent(Node node)"))
                if ((jexc != 0l)) {
return 0l
}
            }
            TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_templateAttrNode : int64 = jm_getNamedItem_1__hS(l_attributes, jgetf_MAPPED(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_templateAttrNode != 0l)))) {
            TransformInfoDomNode__uset_mappedName(this, jm_getValue_0(l_templateAttrNode))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            TransformInfoDomNode__uset_mappedName(this, jm_getName_0(jm_getTransformInfoInterface_0(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TransformInfoDomNode__new_1(var p_node : int64) : int64 {
    TransformInfoDomNode__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoDomNode__init_b_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoDomNode__initFields(this)
        TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface)
        TransformInfoDomNode__uset_mappedName(this, jm_getName_0(l_transformInfoInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoDomNode__new_b_1(var p_transformInfoInterface : int64) : int64 {
    TransformInfoDomNode__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_b_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoDomNode__init_2(var this : int64; var p_transformInfoInterface : int64; var p_mappedName : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_mappedName : int64 = p_mappedName
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoDomNode__initFields(this)
        TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface)
        TransformInfoDomNode__uset_mappedName(this, l_mappedName)
    return 0l
}
def TransformInfoDomNode__new_2(var p_transformInfoInterface : int64; var p_mappedName : int64) : int64 {
    TransformInfoDomNode__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_2(this, p_transformInfoInterface, p_mappedName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoDomNode__init_b_2(var this : int64; var p_name : int64; var p_mappedName : int64) : int64 {
    var l_name : int64 = p_name
    var l_mappedName : int64 = p_mappedName
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoDomNode__initFields(this)
        TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name))
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoDomNode__uset_mappedName(this, l_mappedName)
    return 0l
}
def TransformInfoDomNode__new_b_2(var p_name : int64; var p_mappedName : int64) : int64 {
    TransformInfoDomNode__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_b_2(this, p_name, p_mappedName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoDomNode__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return TransformInfoDomNode__uget_transformInfoInterface(this)
}
def TransformInfoDomNode__m_getMappedName_0(var this : int64) : int64 {
        return TransformInfoDomNode__uget_mappedName(this)
}
def TransformInfoDomNode__m_getReplaceKey_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("<transform:component name=\""))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("body"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("\"/>"))
        if ((jexc != 0l)) {
return 0l
}
        var l_key : int64 = jm_toString_0(l_stringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str("Component Key: "), l_key), this, jr_str("getReplaceKey()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_key
}

