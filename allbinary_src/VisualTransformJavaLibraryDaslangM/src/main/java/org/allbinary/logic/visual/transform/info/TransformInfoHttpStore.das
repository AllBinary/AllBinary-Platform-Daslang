// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
// jfield TransformInfoHttpStore logUtil
var TransformInfoHttpStore__sinit : int64 = 0l
def TransformInfoHttpStore__clinit() : int64 {
    if ((TransformInfoHttpStore__sinit != 0l)) {
        return 0l
    }
    TransformInfoHttpStore__sinit = 1l
    TransformInfoHttp__clinit()
    return 0l
}
def TransformInfoHttpStore__initFields(var this : int64) : int64 {
    TransformInfoHttpStore__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoHttpStore__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        TransformInfoHttp__init_3(this, l_propertiesHashMap, l_pageContext, 1l)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoHttpStore__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TransformInfoHttpStore__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    TransformInfoHttpStore__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
    TransformInfoHttpStore__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttpStore__init_3(var this : int64; var p_databaseHashMap : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_databaseHashMap : int64 = p_databaseHashMap
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoHttpStore__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Database HashMap: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("\nProperties HashMap: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(HashMap, HashMap , PageContext)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setStoreName_1__hO__xString(this, jm_get_1__hS(l_databaseHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoHttpStore__new_3(var p_databaseHashMap : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    TransformInfoHttpStore__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
    TransformInfoHttpStore__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttpStore__init_b_3(var this : int64; var p_storeFrontInterface : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoHttpStore__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setStoreName_1__hS(this, jm_getName_0(l_storeFrontInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoHttpStore__new_b_3(var p_storeFrontInterface : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    TransformInfoHttpStore__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
    TransformInfoHttpStore__init_b_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttpStore__m_getPath_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def TransformInfoHttpStore__m_getTemplateFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this))
}
def TransformInfoHttpStore__m_getObjectConfigFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this))
}
def TransformInfoHttpStore__m_getDataFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this))
}
def TransformInfoHttpStore__m_setStoreName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfoHttp__m_setStoreName_1__hS(this, l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoHttpStore__m_getStoreName_0(var this : int64) : int64 {
        return TransformInfoHttp__m_getStoreName_0(this)
}

