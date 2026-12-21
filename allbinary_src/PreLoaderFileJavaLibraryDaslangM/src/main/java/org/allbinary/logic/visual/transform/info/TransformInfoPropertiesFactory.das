// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoPropertiesFactory extends Object
// jfield TransformInfoPropertiesFactory logUtil
var TransformInfoPropertiesFactory__sinit : int64 = 0l
var TransformInfoPropertiesFactory__sv_instance : int64 = 0l
def TransformInfoPropertiesFactory__sget_instance() : int64 {
    TransformInfoPropertiesFactory__clinit()
    return TransformInfoPropertiesFactory__sv_instance
}
def TransformInfoPropertiesFactory__sset_instance(var v : int64) : int64 {
    TransformInfoPropertiesFactory__clinit()
    TransformInfoPropertiesFactory__sv_instance = v
    return v
}
def TransformInfoPropertiesFactory__clinit() : int64 {
    if ((TransformInfoPropertiesFactory__sinit != 0l)) {
        return 0l
    }
    TransformInfoPropertiesFactory__sinit = 1l
    Object__clinit()
    TransformInfoPropertiesFactory__sv_instance = TransformInfoPropertiesFactory__new_0()
    return 0l
}
def TransformInfoPropertiesFactory__initFields(var this : int64) : int64 {
    TransformInfoPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoPropertiesFactory__s_getInstance_0() : int64 {
    TransformInfoPropertiesFactory__clinit()
        return TransformInfoPropertiesFactory__sget_instance()
}
def TransformInfoPropertiesFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoPropertiesFactory__initFields(this)
    return 0l
}
def TransformInfoPropertiesFactory__new_0() : int64 {
    TransformInfoPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory)
    TransformInfoPropertiesFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        var l_transformInfoChildNodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" View Name: ")), l_name), this, jr_str("toTransformInfoPropertiesHashMap()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_labelNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_label : int64 = DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_labelNode)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_label == 0l)))) {
            l_label = l_name
        }
        var l_descriptionNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_description : int64 = DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_descriptionNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_objectFileNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_objectFileName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_objectConfigFileNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_objectConfigFileName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_templateFileNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_templateFileName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_transformInfoProperties : int64 = TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName)
        if ((jexc != 0l)) {
return 0l
}
        return l_transformInfoProperties
}

