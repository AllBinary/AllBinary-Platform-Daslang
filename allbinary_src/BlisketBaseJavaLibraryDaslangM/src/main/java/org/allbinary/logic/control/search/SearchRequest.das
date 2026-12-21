// jpackage org.allbinary.logic.control.search
// jclass SearchRequest extends AbContext
// jfield SearchRequest xslFile pageName contentType searchParams storeFront
var SearchRequest__sinit : int64 = 0l
def SearchRequest__clinit() : int64 {
    if ((SearchRequest__sinit != 0l)) {
        return 0l
    }
    SearchRequest__sinit = 1l
    AbContext__clinit()
    return 0l
}
def SearchRequest__initFields(var this : int64) : int64 {
    return 0l
}
def SearchRequest__init_6(var this : int64; var p_storeFront : int64; var p_searchParams : int64; var p_xslFile : int64; var p_contentType : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_storeFront : int64 = p_storeFront
    var l_searchParams : int64 = p_searchParams
    var l_xslFile : int64 = p_xslFile
    var l_contentType : int64 = p_contentType
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        SearchRequest__initFields(this)
        SearchRequest__uset_storeFront(this, l_storeFront)
        SearchRequest__uset_searchParams(this, l_searchParams)
        SearchRequest__uset_xslFile(this, l_xslFile)
        SearchRequest__uset_pageName(this, SearchRequest__uget_pageName(this))
        SearchRequest__uset_contentType(this, l_contentType)
    return 0l
}
def SearchRequest__new_6(var p_storeFront : int64; var p_searchParams : int64; var p_xslFile : int64; var p_contentType : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    SearchRequest__clinit()
    var this : int64 = jnew(jcid_SearchRequest, jsize_SearchRequest)
    SearchRequest__init_6(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SearchRequest__m_setStoreFront_1__pO__xStoreFrontInterface(var this : int64; var p_storeFront : int64) : int64 {
    var l_storeFront : int64 = p_storeFront
        SearchRequest__uset_storeFront(this, l_storeFront)
    return 0l
}
def SearchRequest__m_setParams_1__pO__xSearchParams(var this : int64; var p_searchParams : int64) : int64 {
    var l_searchParams : int64 = p_searchParams
        SearchRequest__uset_searchParams(this, l_searchParams)
    return 0l
}
def SearchRequest__m_setXslFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        SearchRequest__uset_xslFile(this, l_value)
    return 0l
}
def SearchRequest__m_setFileBaseName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        SearchRequest__uset_pageName(this, l_value)
    return 0l
}
def SearchRequest__m_setContentType_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        SearchRequest__uset_contentType(this, l_value)
    return 0l
}
def SearchRequest__m_getStoreFront_0(var this : int64) : int64 {
        return SearchRequest__uget_storeFront(this)
}
def SearchRequest__m_getParams_0(var this : int64) : int64 {
        return SearchRequest__uget_searchParams(this)
}
def SearchRequest__m_getXslFile_0(var this : int64) : int64 {
        return SearchRequest__uget_xslFile(this)
}
def SearchRequest__m_getFileBaseName_0(var this : int64) : int64 {
        return SearchRequest__uget_pageName(this)
}
def SearchRequest__m_getContentType_0(var this : int64) : int64 {
        return SearchRequest__uget_contentType(this)
}
def SearchRequest__m_getFileBaseNameNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this))
}

