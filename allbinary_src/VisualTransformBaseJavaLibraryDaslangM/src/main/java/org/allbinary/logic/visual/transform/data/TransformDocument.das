// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformDocument extends Object implements TransformDocumentInterface
// jfield TransformDocument logUtil commonStrings baseNode document
var TransformDocument__sinit : int64 = 0l
def TransformDocument__clinit() : int64 {
    if ((TransformDocument__sinit != 0l)) {
        return 0l
    }
    TransformDocument__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformDocument__initFields(var this : int64) : int64 {
    TransformDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TransformDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformDocument__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformDocument__initFields(this)
        while (true) {
            TransformDocument__uset_document(this, DomDocumentHelper__s_create_0())
            if ((jexc != 0l)) {
break
}
            var l_allbinaryNode : int64 = jm_createElement_1__hS(TransformDocument__uget_document(this), jr_str("allbinary"))
            if ((jexc != 0l)) {
break
}
            TransformDocument__uset_baseNode(this, l_allbinaryNode)
            jm_appendChild_1__hO(TransformDocument__uget_document(this), TransformDocument__uget_baseNode(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hOOS(TransformDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)))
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
                jm_put_4__hSOSU(TransformDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)), l_e)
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
def TransformDocument__new_0() : int64 {
    TransformDocument__clinit()
    var this : int64 = jnew(jcid_TransformDocument, jsize_TransformDocument)
    TransformDocument__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformDocument__m_getBaseNode_0(var this : int64) : int64 {
        return TransformDocument__uget_baseNode(this)
}
def TransformDocument__m_getDoc_0(var this : int64) : int64 {
        return TransformDocument__uget_document(this)
}
def TransformDocument__m_log_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((TransformDocument__uget_baseNode(this) != 0l)))) {
            jm_append_1__hS(l_stringBuffer, jr_str("BaseNode: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(this)))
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
        jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

