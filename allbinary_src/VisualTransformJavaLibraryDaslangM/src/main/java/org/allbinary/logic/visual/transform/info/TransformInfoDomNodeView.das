// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
var TransformInfoDomNodeView__sinit : int64 = 0l
def TransformInfoDomNodeView__clinit() : int64 {
    if ((TransformInfoDomNodeView__sinit != 0l)) {
        return 0l
    }
    TransformInfoDomNodeView__sinit = 1l
    TransformInfoDomNode__clinit()
    return 0l
}
def TransformInfoDomNodeView__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoDomNodeView__init_2(var this : int64; var p_transformInfoInterface : int64; var p_mapping : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_mapping : int64 = p_mapping
        TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoDomNodeView__initFields(this)
    return 0l
}
def TransformInfoDomNodeView__new_2(var p_transformInfoInterface : int64; var p_mapping : int64) : int64 {
    TransformInfoDomNodeView__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoDomNodeView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        TransformInfoDomNode__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoDomNodeView__initFields(this)
    return 0l
}
def TransformInfoDomNodeView__new_1(var p_transformInfoInterface : int64) : int64 {
    TransformInfoDomNodeView__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoDomNodeView__init_b_2(var this : int64; var p_name : int64; var p_mappedName : int64) : int64 {
    var l_name : int64 = p_name
    var l_mappedName : int64 = p_mappedName
        TransformInfoDomNode__init_2(this, l_name, l_mappedName)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoDomNodeView__initFields(this)
    return 0l
}
def TransformInfoDomNodeView__new_b_2(var p_name : int64; var p_mappedName : int64) : int64 {
    TransformInfoDomNodeView__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoDomNodeView__init_b_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        TransformInfoDomNode__init_2(this, l_name, 0l)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoDomNodeView__initFields(this)
    return 0l
}
def TransformInfoDomNodeView__new_b_1(var p_name : int64) : int64 {
    TransformInfoDomNodeView__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_transformInfoData : int64 = TransformInfoData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_subViewNode : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        var l_viewNameAttr : int64 = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_componentNodeAttributes : int64 = jm_getAttributes_0(l_subViewNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes, l_viewNameAttr)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getMappedName_0(this) != 0l)))) {
            var l_mappedNameAttr : int64 = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData))
            if ((jexc != 0l)) {
return 0l
}
            jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes, l_mappedNameAttr)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_subViewNode
}

