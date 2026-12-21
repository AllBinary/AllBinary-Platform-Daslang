// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
// jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
var TransformHttpRequestDocument__sinit : int64 = 0l
var TransformHttpRequestDocument__sv_language : int64 = 0l
def TransformHttpRequestDocument__sget_language() : int64 {
    TransformHttpRequestDocument__clinit()
    return TransformHttpRequestDocument__sv_language
}
def TransformHttpRequestDocument__sset_language(var v : int64) : int64 {
    TransformHttpRequestDocument__clinit()
    TransformHttpRequestDocument__sv_language = v
    return v
}
var TransformHttpRequestDocument__sv_local : int64 = 0l
def TransformHttpRequestDocument__sget_local() : int64 {
    TransformHttpRequestDocument__clinit()
    return TransformHttpRequestDocument__sv_local
}
def TransformHttpRequestDocument__sset_local(var v : int64) : int64 {
    TransformHttpRequestDocument__clinit()
    TransformHttpRequestDocument__sv_local = v
    return v
}
def TransformHttpRequestDocument__clinit() : int64 {
    if ((TransformHttpRequestDocument__sinit != 0l)) {
        return 0l
    }
    TransformHttpRequestDocument__sinit = 1l
    Object__clinit()
    TransformHttpRequestDocument__sv_language = jr_str("en")
    TransformHttpRequestDocument__sv_local = jr_str("US")
    return 0l
}
def TransformHttpRequestDocument__initFields(var this : int64) : int64 {
    TransformHttpRequestDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TransformHttpRequestDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformHttpRequestDocument__init_2(var this : int64; var p_pageContext : int64; var p_weblisketSession : int64) : int64 {
    var l_pageContext : int64 = p_pageContext
    var l_weblisketSession : int64 = p_weblisketSession
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformHttpRequestDocument__initFields(this)
        while (true) {
            var l_contentType : int64 = jm_get_1__hO__xHttpServletRequest(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext))
            if ((jexc != 0l)) {
break
}
            TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
            if ((jexc != 0l)) {
break
}
            var l_contentTypeNode : int64 = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
            if ((jexc != 0l)) {
break
}
            var l_languageTypeNode : int64 = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
            if ((jexc != 0l)) {
break
}
            var l_localTypeNode : int64 = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
            if ((jexc != 0l)) {
break
}
            TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
            jm_appendChild_1__hO__xNode(l_languageTypeNode, l_localTypeNode)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_contentTypeNode, l_languageTypeNode)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformHttpRequestDocument__new_2(var p_pageContext : int64; var p_weblisketSession : int64) : int64 {
    TransformHttpRequestDocument__clinit()
    var this : int64 = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformHttpRequestDocument__init_1(var this : int64; var p_searchRequest : int64) : int64 {
    var l_searchRequest : int64 = p_searchRequest
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformHttpRequestDocument__initFields(this)
        while (true) {
            var l_contentType : int64 = jm_getContentType_0(l_searchRequest)
            if ((jexc != 0l)) {
break
}
            TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
            if ((jexc != 0l)) {
break
}
            var l_contentTypeNode : int64 = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
            if ((jexc != 0l)) {
break
}
            var l_languageTypeNode : int64 = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
            if ((jexc != 0l)) {
break
}
            var l_localTypeNode : int64 = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
            if ((jexc != 0l)) {
break
}
            TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
            jm_appendChild_1__hO__xNode(l_languageTypeNode, l_localTypeNode)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_contentTypeNode, l_languageTypeNode)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformHttpRequestDocument__new_1(var p_searchRequest : int64) : int64 {
    TransformHttpRequestDocument__clinit()
    var this : int64 = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_1(this, p_searchRequest)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformHttpRequestDocument__m_getBaseNode_0(var this : int64) : int64 {
        return TransformHttpRequestDocument__uget_baseNode(this)
}
def TransformHttpRequestDocument__m_getDoc_0(var this : int64) : int64 {
        return TransformHttpRequestDocument__uget_document(this)
}
def TransformHttpRequestDocument__m_log_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((TransformHttpRequestDocument__uget_baseNode(this) != 0l)))) {
            jm_append_1__hS(l_stringBuffer, jr_str("BaseNode: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_append_1__hS(l_stringBuffer, jr_str("Log-Error: BaseNode is Null"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_append_1__hS(l_stringBuffer, jr_str("\nDocument: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

