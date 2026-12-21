// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpSearch extends TransformInfoHttp
var TransformInfoHttpSearch__sinit : int64 = 0l
def TransformInfoHttpSearch__clinit() : int64 {
    if ((TransformInfoHttpSearch__sinit != 0l)) {
        return 0l
    }
    TransformInfoHttpSearch__sinit = 1l
    TransformInfoHttp__clinit()
    return 0l
}
def TransformInfoHttpSearch__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoHttpSearch__init_1(var this : int64; var p_searchRequest : int64) : int64 {
    var l_searchRequest : int64 = p_searchRequest
        TransformInfoHttp__init_2(this, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest))
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoHttpSearch__initFields(this)
        if (jt(jb((jm_getName_0(jm_getStoreFront_0(l_searchRequest)) != 0l)))) {
            jm_setStoreName_1__hS(this, jm_getName_0(jm_getStoreFront_0(l_searchRequest)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_dataFileName : int64 = jm_getXslFile_0(l_searchRequest)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTemplateFile_1__hS(this, l_dataFileName)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoHttpSearch__new_1(var p_searchRequest : int64) : int64 {
    TransformInfoHttpSearch__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch)
    TransformInfoHttpSearch__init_1(this, p_searchRequest)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttpSearch__m_getPath_0(var this : int64) : int64 {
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
def TransformInfoHttpSearch__m_getTemplateFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this))
}
def TransformInfoHttpSearch__m_getObjectConfigFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this))
}
def TransformInfoHttpSearch__m_getDataFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this))
}

