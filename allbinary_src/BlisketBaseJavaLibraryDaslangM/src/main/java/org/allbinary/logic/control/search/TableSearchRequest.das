// jpackage org.allbinary.logic.control.search
// jclass TableSearchRequest extends Object
// jfield TableSearchRequest xslFile pageName contentType keywords searchParams
var TableSearchRequest__sinit : int64 = 0l
def TableSearchRequest__clinit() : int64 {
    if ((TableSearchRequest__sinit != 0l)) {
        return 0l
    }
    TableSearchRequest__sinit = 1l
    Object__clinit()
    return 0l
}
def TableSearchRequest__initFields(var this : int64) : int64 {
    return 0l
}
def TableSearchRequest__init_4(var this : int64; var p_keywords : int64; var p_searchParams : int64; var p_xslFile : int64; var p_contentType : int64) : int64 {
    var l_keywords : int64 = p_keywords
    var l_searchParams : int64 = p_searchParams
    var l_xslFile : int64 = p_xslFile
    var l_contentType : int64 = p_contentType
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TableSearchRequest__initFields(this)
        TableSearchRequest__uset_keywords(this, l_keywords)
        TableSearchRequest__uset_searchParams(this, l_searchParams)
        TableSearchRequest__uset_xslFile(this, l_xslFile)
        TableSearchRequest__uset_pageName(this, TableSearchRequest__uget_pageName(this))
        TableSearchRequest__uset_contentType(this, l_contentType)
    return 0l
}
def TableSearchRequest__new_4(var p_keywords : int64; var p_searchParams : int64; var p_xslFile : int64; var p_contentType : int64) : int64 {
    TableSearchRequest__clinit()
    var this : int64 = jnew(jcid_TableSearchRequest, jsize_TableSearchRequest)
    TableSearchRequest__init_4(this, p_keywords, p_searchParams, p_xslFile, p_contentType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TableSearchRequest__m_setKeywords_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TableSearchRequest__uset_keywords(this, l_value)
    return 0l
}
def TableSearchRequest__m_setParams_1__pO__xSearchParams(var this : int64; var p_searchParams : int64) : int64 {
    var l_searchParams : int64 = p_searchParams
        TableSearchRequest__uset_searchParams(this, l_searchParams)
    return 0l
}
def TableSearchRequest__m_setXslFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TableSearchRequest__uset_xslFile(this, l_value)
    return 0l
}
def TableSearchRequest__m_setFileBaseName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TableSearchRequest__uset_pageName(this, l_value)
    return 0l
}
def TableSearchRequest__m_setContentType_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TableSearchRequest__uset_contentType(this, l_value)
    return 0l
}
def TableSearchRequest__m_getKeywords_0(var this : int64) : int64 {
        return TableSearchRequest__uget_keywords(this)
}
def TableSearchRequest__m_getParams_0(var this : int64) : int64 {
        return TableSearchRequest__uget_searchParams(this)
}
def TableSearchRequest__m_getXslFile_0(var this : int64) : int64 {
        var l_path : int64 = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_path
}
def TableSearchRequest__m_getFileBaseName_0(var this : int64) : int64 {
        return TableSearchRequest__uget_pageName(this)
}
def TableSearchRequest__m_getContentType_0(var this : int64) : int64 {
        return TableSearchRequest__uget_contentType(this)
}
def TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this))
}

