// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
// jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
var InsertTemplateCustomizerTransformInfoObjectConfig__sinit : int64 = 0l
def InsertTemplateCustomizerTransformInfoObjectConfig__clinit() : int64 {
    if ((InsertTemplateCustomizerTransformInfoObjectConfig__sinit != 0l)) {
        return 0l
    }
    InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1l
    NoTemplateTransformInfoObjectConfig__clinit()
    return 0l
}
def InsertTemplateCustomizerTransformInfoObjectConfig__initFields(var this : int64) : int64 {
    InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InsertTemplateCustomizerTransformInfoObjectConfig__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        NoTemplateTransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
    return 0l
}
def InsertTemplateCustomizerTransformInfoObjectConfig__new_1(var p_transformInfoInterface : int64) : int64 {
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InsertTemplateCustomizerTransformInfoObjectConfig__init_2(var this : int64; var p_transformInfoInterface : int64; var p_document : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_document : int64 = p_document
        NoTemplateTransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
        if ((jexc != 0l)) {
return 0l
}
        InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
        jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InsertTemplateCustomizerTransformInfoObjectConfig__new_2(var p_transformInfoInterface : int64; var p_document : int64) : int64 {
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InsertTemplateCustomizerTransformInfoObjectConfig__init_3(var this : int64; var p_transformInfoInterface : int64; var p_name : int64; var p_type : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_name : int64 = p_name
    var l_type : int64 = p_type
        NoTemplateTransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
        if ((jexc != 0l)) {
return 0l
}
        InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
        jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InsertTemplateCustomizerTransformInfoObjectConfig__new_3(var p_transformInfoInterface : int64; var p_name : int64; var p_type : int64) : int64 {
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(var this : int64; var p_aParentViewName : int64) : int64 {
    var l_aParentViewName : int64 = p_aParentViewName
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Setting: "), l_aParentViewName), this, jr_str("set()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_document : int64 = jm_toXmlDoc_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_parentComponentsNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_parentComponentsNodeList != 0l))) && jt(jb((jm_getLength_0(l_parentComponentsNodeList) > 0l))))))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str("Replacing"), this, jr_str("set()"))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_componentNode : int64 = jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList, 0l)), 0l)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_componentNode != 0l)))) {
                jm_removeChild_1__hO__xNode(l_document, l_componentNode)
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_appendChild_1__hU(jm_item_1__hI(l_parentComponentsNodeList, 0l), jm_toXmlNode_1__hO__xDocument(TransformInfoDomNodeView__new_1(l_aParentViewName), l_document))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str("Setting"), this, jr_str("set()"))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_objectConfigNode : int64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0l)
            if ((jexc != 0l)) {
return 0l
}
            var l_parentComponentsNode : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendChild_1__hO__xNode(l_objectConfigNode, l_parentComponentsNode)
            if ((jexc != 0l)) {
return 0l
}
            var l_transformInfoDomNodeView : int64 = TransformInfoDomNodeView__new_1(l_aParentViewName)
            if ((jexc != 0l)) {
return 0l
}
            jm_appendChild_1__hU(l_parentComponentsNode, jm_toXmlNode_1__hO__xDocument(l_transformInfoDomNodeView, l_document))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

