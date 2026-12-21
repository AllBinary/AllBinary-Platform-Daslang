// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
// jfield TransformInfoBasic storeFrontInterface
var TransformInfoBasic__sinit : int64 = 0l
def TransformInfoBasic__clinit() : int64 {
    if ((TransformInfoBasic__sinit != 0l)) {
        return 0l
    }
    TransformInfoBasic__sinit = 1l
    AbContext__clinit()
    return 0l
}
def TransformInfoBasic__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoBasic__init_3(var this : int64; var p_storeFrontInterface : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoBasic__initFields(this)
        TransformInfoBasic__uset_storeFrontInterface(this, l_storeFrontInterface)
    return 0l
}
def TransformInfoBasic__new_3(var p_storeFrontInterface : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    TransformInfoBasic__clinit()
    var this : int64 = jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic)
    TransformInfoBasic__init_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoBasic__m_getStoreName_0(var this : int64) : int64 {
        return jm_getName_0(TransformInfoBasic__uget_storeFrontInterface(this))
}
def TransformInfoBasic__m_log_0(var this : int64) : int64 {
        return jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this))
}
def TransformInfoBasic__m_override_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    return 0l
}
def TransformInfoBasic__m_getName_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_getObjectFile_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_getObject_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_getObjectConfigInterface_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface(var this : int64; var p_transformInfoObjectConfigInterface : int64) : int64 {
    var l_transformInfoObjectConfigInterface : int64 = p_transformInfoObjectConfigInterface
    return 0l
}
def TransformInfoBasic__m_getTemplateFilePath_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_getTemplateFile_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_getTemplate_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_getDataFilePath_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_getDataFile_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_getDataDocument_0(var this : int64) : int64 {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoBasic__m_setName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    return 0l
}
def TransformInfoBasic__m_setStoreName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    return 0l
}
def TransformInfoBasic__m_setObjectFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    return 0l
}
def TransformInfoBasic__m_setObject_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
    return 0l
}
def TransformInfoBasic__m_setObjectConfigFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    return 0l
}
def TransformInfoBasic__m_setTemplateFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    return 0l
}
def TransformInfoBasic__m_setTemplate_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    return 0l
}
def TransformInfoBasic__m_setDataFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    return 0l
}
def TransformInfoBasic__m_setData_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    return 0l
}
def TransformInfoBasic__m_setChild_0(var this : int64) : int64 {
    return 0l
}
def TransformInfoBasic__m_isChild_0(var this : int64) : int64 {
        return 1l
}
def TransformInfoBasic__m_getImportUriPath_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_setImportUriPath_1__pS(var this : int64; var p_importUriPath : int64) : int64 {
    var l_importUriPath : int64 = p_importUriPath
    return 0l
}
def TransformInfoBasic__m_getKey_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_toVector_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_toHashMap_0(var this : int64) : int64 {
        return 0l
}
def TransformInfoBasic__m_getWeblisketSession_0(var this : int64) : int64 {
        return AbContext__m_getWeblisketSession_0(this)
}
def TransformInfoBasic__m_getPageContext_0(var this : int64) : int64 {
        return AbContext__m_getPageContext_0(this)
}
def TransformInfoBasic__m_getPropertiesHashMap_0(var this : int64) : int64 {
        return AbContext__m_getPropertiesHashMap_0(this)
}

