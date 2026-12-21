// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield NoTemplateTransformInfoObjectConfig logUtil
var NoTemplateTransformInfoObjectConfig__sinit : int64 = 0l
def NoTemplateTransformInfoObjectConfig__clinit() : int64 {
    if ((NoTemplateTransformInfoObjectConfig__sinit != 0l)) {
        return 0l
    }
    NoTemplateTransformInfoObjectConfig__sinit = 1l
    TransformInfoObjectConfig__clinit()
    return 0l
}
def NoTemplateTransformInfoObjectConfig__initFields(var this : int64) : int64 {
    NoTemplateTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NoTemplateTransformInfoObjectConfig__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        TransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        NoTemplateTransformInfoObjectConfig__initFields(this)
    return 0l
}
def NoTemplateTransformInfoObjectConfig__new_1(var p_transformInfoInterface : int64) : int64 {
    NoTemplateTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    NoTemplateTransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoTemplateTransformInfoObjectConfig__init_2(var this : int64; var p_transformInfoInterface : int64; var p_document : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_document : int64 = p_document
        TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
        if ((jexc != 0l)) {
return 0l
}
        NoTemplateTransformInfoObjectConfig__initFields(this)
        jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoTemplateTransformInfoObjectConfig__new_2(var p_transformInfoInterface : int64; var p_document : int64) : int64 {
    NoTemplateTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    NoTemplateTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoTemplateTransformInfoObjectConfig__init_3(var this : int64; var p_transformInfoInterface : int64; var p_name : int64; var p_type : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_name : int64 = p_name
    var l_type : int64 = p_type
        TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
        if ((jexc != 0l)) {
return 0l
}
        NoTemplateTransformInfoObjectConfig__initFields(this)
        jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoTemplateTransformInfoObjectConfig__new_3(var p_transformInfoInterface : int64; var p_name : int64; var p_type : int64) : int64 {
    NoTemplateTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    NoTemplateTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument(var this : int64; var p_objectConfigDocument : int64) : int64 {
    var l_objectConfigDocument : int64 = p_objectConfigDocument
        var l_docString : int64 = XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Initial ObjectConfig: "), l_docString), this, jr_str("generate()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_storeName : int64 = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_viewName : int64 = jm_getName_0(jm_getTransformInfoInterface_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_VARKEY : int64 = jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_OWNER(TransformInfoData__s_getInstance_0())), l_viewName)
        if ((jexc != 0l)) {
return 0l
}
        var l_pageName : int64 = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName)
        if ((jexc != 0l)) {
return 0l
}
        var l_replace : int64 = Replace__new_1(l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_newObjectConfigDocument : int64 = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_docString))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument)), this, jr_str("generate()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_newObjectConfigDocument
}

