// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
var GenericStoreTransformInfoObjectConfig__sinit : int64 = 0l
def GenericStoreTransformInfoObjectConfig__clinit() : int64 {
    if ((GenericStoreTransformInfoObjectConfig__sinit != 0l)) {
        return 0l
    }
    GenericStoreTransformInfoObjectConfig__sinit = 1l
    TransformInfoObjectConfig__clinit()
    return 0l
}
def GenericStoreTransformInfoObjectConfig__initFields(var this : int64) : int64 {
    GenericStoreTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericStoreTransformInfoObjectConfig__init_2(var this : int64; var p_abeClientInformation : int64; var p_transformInfoInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        TransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        GenericStoreTransformInfoObjectConfig__initFields(this)
        GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation)
    return 0l
}
def GenericStoreTransformInfoObjectConfig__new_2(var p_abeClientInformation : int64; var p_transformInfoInterface : int64) : int64 {
    GenericStoreTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    GenericStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericStoreTransformInfoObjectConfig__init_3(var this : int64; var p_abeClientInformation : int64; var p_transformInfoInterface : int64; var p_document : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_document : int64 = p_document
        TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
        if ((jexc != 0l)) {
return 0l
}
        GenericStoreTransformInfoObjectConfig__initFields(this)
        GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation)
        jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericStoreTransformInfoObjectConfig__new_3(var p_abeClientInformation : int64; var p_transformInfoInterface : int64; var p_document : int64) : int64 {
    GenericStoreTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    GenericStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericStoreTransformInfoObjectConfig__init_4(var this : int64; var p_abeClientInformation : int64; var p_transformInfoInterface : int64; var p_name : int64; var p_type : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_name : int64 = p_name
    var l_type : int64 = p_type
        TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
        if ((jexc != 0l)) {
return 0l
}
        GenericStoreTransformInfoObjectConfig__initFields(this)
        GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation)
        jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericStoreTransformInfoObjectConfig__new_4(var p_abeClientInformation : int64; var p_transformInfoInterface : int64; var p_name : int64; var p_type : int64) : int64 {
    GenericStoreTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    GenericStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument(var this : int64; var p_objectConfigDocument : int64) : int64 {
    var l_objectConfigDocument : int64 = p_objectConfigDocument
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_getTransformInfoInterface_0(this) != 0l)))) {
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("generate()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_transformInfoHttpStoreInterface : int64 = jm_getTransformInfoInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_objectConfigDocumentString : int64 = XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument)
        if ((jexc != 0l)) {
return 0l
}
        var l_replaceHashMap : int64 = jm_createReplaceHashMap_2__hOS__xTransformInfoHttp_String(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString)
        if ((jexc != 0l)) {
return 0l
}
        return jm_generate_2__hSO__xString_HashMap(this, l_objectConfigDocumentString, l_replaceHashMap)
}
def GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String(var this : int64; var p_transformInfoHttpStoreInterface : int64; var p_objectConfigDocumentString : int64) : int64 {
    var l_transformInfoHttpStoreInterface : int64 = p_transformInfoHttpStoreInterface
    var l_objectConfigDocumentString : int64 = p_objectConfigDocumentString
        var l_storeName : int64 = jm_getStoreName_0(l_transformInfoHttpStoreInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_createHashMap_2__hOS__xTransformInfoHttp_String(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString)
        if ((jexc != 0l)) {
return 0l
}
        var l_transformInfoObjectConfigData : int64 = TransformInfoObjectConfigData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
        if ((jexc != 0l)) {
return 0l
}
        var l_pageName : int64 = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), l_storeName)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName)
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String(var this : int64; var p_transformInfoHttpStoreInterface : int64; var p_objectConfigDocumentString : int64) : int64 {
    var l_transformInfoHttpStoreInterface : int64 = p_transformInfoHttpStoreInterface
    var l_objectConfigDocumentString : int64 = p_objectConfigDocumentString
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_storeName : int64 = jm_getStoreName_0(l_transformInfoHttpStoreInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_propertiesHashMap : int64 = jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_templateNameOverride : int64 = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_propertiesHashMap, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("TemplateNameOverride: "), l_templateNameOverride), this, jr_str("generate()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_templateNameStringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_templateNameStringBuffer, l_storeName)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_templateNameStringBuffer, l_templateNameOverride)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_templateNameStringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_templateNameStringBuffer, RootTransformInfoData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        var l_templateNameKey : int64 = jr_concat(jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_OWNER(TransformInfoData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_indexOf_1__hS(l_objectConfigDocumentString, l_templateNameKey) != ((-1l)))))) {
            var l_templateInterface : int64 = jm_getInstance_4__hOSUU(TransformTemplateFactory__s_getInstance_0(), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_templateNameStringBuffer), jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface), jm_getPageContext_0(l_transformInfoHttpStoreInterface))
            if ((jexc != 0l)) {
return 0l
}
            var l_selectedTemplate : int64 = jm_getName_0(l_templateInterface)
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hSS(l_hashMap, l_templateNameKey, l_selectedTemplate)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_hashMap
}
def GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap(var this : int64; var p_objectConfigDocumentString : int64; var p_hashMap : int64) : int64 {
    var l_objectConfigDocumentString : int64 = p_objectConfigDocumentString
    var l_hashMap : int64 = p_hashMap
        var l_replace : int64 = Replace__new_1(l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_newObjectConfigDocument : int64 = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_objectConfigDocumentString))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument)), this, jr_str("generate()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_newObjectConfigDocument
}

