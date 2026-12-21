// jpackage org.allbinary.data.tree.dom.document
// jclass DocumentToNode extends Object
var DocumentToNode__sinit : int64 = 0l
var DocumentToNode__sv_XMLROOT : int64 = 0l
def DocumentToNode__sget_XMLROOT() : int64 {
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLROOT
}
def DocumentToNode__sset_XMLROOT(var v : int64) : int64 {
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOT = v
    return v
}
var DocumentToNode__sv_XMLROOTSTART : int64 = 0l
def DocumentToNode__sget_XMLROOTSTART() : int64 {
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLROOTSTART
}
def DocumentToNode__sset_XMLROOTSTART(var v : int64) : int64 {
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOTSTART = v
    return v
}
var DocumentToNode__sv_XMLROOTEND : int64 = 0l
def DocumentToNode__sget_XMLROOTEND() : int64 {
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLROOTEND
}
def DocumentToNode__sset_XMLROOTEND(var v : int64) : int64 {
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOTEND = v
    return v
}
var DocumentToNode__sv_XMLJSPROOTSTART : int64 = 0l
def DocumentToNode__sget_XMLJSPROOTSTART() : int64 {
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLJSPROOTSTART
}
def DocumentToNode__sset_XMLJSPROOTSTART(var v : int64) : int64 {
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLJSPROOTSTART = v
    return v
}
var DocumentToNode__sv_XMLEND : int64 = 0l
def DocumentToNode__sget_XMLEND() : int64 {
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLEND
}
def DocumentToNode__sset_XMLEND(var v : int64) : int64 {
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLEND = v
    return v
}
var DocumentToNode__sv_XMLJSPROOTENDSTART : int64 = 0l
def DocumentToNode__sget_XMLJSPROOTENDSTART() : int64 {
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLJSPROOTENDSTART
}
def DocumentToNode__sset_XMLJSPROOTENDSTART(var v : int64) : int64 {
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLJSPROOTENDSTART = v
    return v
}
def DocumentToNode__clinit() : int64 {
    if ((DocumentToNode__sinit != 0l)) {
        return 0l
    }
    DocumentToNode__sinit = 1l
    Object__clinit()
    DocumentToNode__sv_XMLROOT = jr_str("<?xml version=\"1.0\" encoding=\"UTF-8\"?>")
    DocumentToNode__sv_XMLROOTSTART = jr_str("<?xml")
    DocumentToNode__sv_XMLROOTEND = jr_str("?>")
    DocumentToNode__sv_XMLJSPROOTSTART = jr_str("<jsp:root")
    DocumentToNode__sv_XMLEND = jr_str(">")
    DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str("</jsp:root")
    return 0l
}
def DocumentToNode__initFields(var this : int64) : int64 {
    return 0l
}
def DocumentToNode__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DocumentToNode__initFields(this)
    return 0l
}
def DocumentToNode__new_0() : int64 {
    DocumentToNode__clinit()
    var this : int64 = jnew(jcid_DocumentToNode, jsize_DocumentToNode)
    DocumentToNode__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DocumentToNode__s_convertDocumentToNodeString_1__pS(var p_documentString : int64) : int64 {
    DocumentToNode__clinit()
    var l_documentString : int64 = p_documentString
        l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND())
        if ((jexc != 0l)) {
return 0l
}
        l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND())
        if ((jexc != 0l)) {
return 0l
}
        var l_replaceXmlRoot : int64 = Replace__new_2(DocumentToNode__uget_XMLROOT(0l), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        return jm_all_1__hS(l_replaceXmlRoot, l_documentString)
}
def DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(var p_documentString : int64) : int64 {
    DocumentToNode__clinit()
    var l_documentString : int64 = p_documentString
        return DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0l), DocumentToNode__uget_XMLROOTEND(0l))
}
def DocumentToNode__s_remove_3__pSSS(var p_documentString : int64; var p_start : int64; var p_end : int64) : int64 {
    DocumentToNode__clinit()
    var l_documentString : int64 = p_documentString
    var l_start : int64 = p_start
    var l_end : int64 = p_end
        var l_startIndex : int64 = 0l
        while (jt(jb(((jasg(l_startIndex, jm_indexOf_1__hS(l_documentString, l_start))) != ((-1l)))))) {
            if (jt(jb((l_startIndex >= 0l)))) {
                var l_endIndex : int64 = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_endIndex >= 0l)))) {
                    var l_startString : int64 = jm_substring_2__hII(l_documentString, 0l, l_startIndex)
                    if ((jexc != 0l)) {
break
}
                    var l_resultString : int64 = jm_substring_1__hI(l_documentString, ji((l_endIndex + 1l)))
                    if ((jexc != 0l)) {
break
}
                    return jr_concat(l_startString, l_resultString)
                }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_documentString
}

