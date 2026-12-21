// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpContext extends TransformInfoHttp
// jfield TransformInfoHttpContext logUtil
var TransformInfoHttpContext__sinit : int64 = 0l
def TransformInfoHttpContext__clinit() : int64 {
    if ((TransformInfoHttpContext__sinit != 0l)) {
        return 0l
    }
    TransformInfoHttpContext__sinit = 1l
    TransformInfoHttp__clinit()
    return 0l
}
def TransformInfoHttpContext__initFields(var this : int64) : int64 {
    TransformInfoHttpContext__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoHttpContext__init_3(var this : int64; var p_databaseHashMap : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_databaseHashMap : int64 = p_databaseHashMap
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoHttpContext__initFields(this)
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
            jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoHttpContext__new_3(var p_databaseHashMap : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    TransformInfoHttpContext__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
    TransformInfoHttpContext__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttpContext__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoHttpContext__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoHttpContext__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    TransformInfoHttpContext__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
    TransformInfoHttpContext__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttpContext__m_getPath_0(var this : int64) : int64 {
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
        jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def TransformInfoHttpContext__m_getTemplateFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this))
}
def TransformInfoHttpContext__m_getObjectConfigFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this))
}
def TransformInfoHttpContext__m_getDataFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this))
}

