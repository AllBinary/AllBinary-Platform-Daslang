// jpackage org.allbinary.logic.visual.transform
// jclass AbTransformer extends Object implements BasicTransformerInterface
// jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
var AbTransformer__sinit : int64 = 0l
def AbTransformer__clinit() : int64 {
    if ((AbTransformer__sinit != 0l)) {
        return 0l
    }
    AbTransformer__sinit = 1l
    Object__clinit()
    return 0l
}
def AbTransformer__initFields(var this : int64) : int64 {
    AbTransformer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbTransformer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbTransformer__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbTransformer__initFields(this)
        AbTransformer__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0l
}
def AbTransformer__new_1(var p_transformInfoInterface : int64) : int64 {
    AbTransformer__clinit()
    var this : int64 = jnew(jcid_AbTransformer, jsize_AbTransformer)
    AbTransformer__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbTransformer__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return AbTransformer__uget_transformInfoInterface(this)
}
def AbTransformer__m_setInputStream_1__pO__xInputStream(var this : int64; var p_inputStream : int64) : int64 {
    var l_inputStream : int64 = p_inputStream
        AbTransformer__uset_inputStream(this, l_inputStream)
    return 0l
}
def AbTransformer__m_setURIResolver_1__pO__xURIResolver(var this : int64; var p_uriResolver : int64) : int64 {
    var l_uriResolver : int64 = p_uriResolver
        AbTransformer__uset_uriResolver(this, l_uriResolver)
    return 0l
}
def AbTransformer__m_getInputStream_0(var this : int64) : int64 {
        return AbTransformer__uget_inputStream(this)
}
def AbTransformer__m_getURIResolver_0(var this : int64) : int64 {
        return AbTransformer__uget_uriResolver(this)
}
def AbTransformer__m_getStreamSource_0(var this : int64) : int64 {
        return StreamSource__new_1(jm_getInputStream_0(this))
}
def AbTransformer__m_translate_1__pS(var this : int64; var p_xmlDocumentStr : int64) : int64 {
    var l_xmlDocumentStr : int64 = p_xmlDocumentStr
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str("xml: \n"), l_xmlDocumentStr), this, jr_str("translate(String xmlDocumentStr)"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jm_getURIResolver_0(this) == 0l)))) {
                jthrow(Exception__new_1(jr_str("No URIResolver")))
                if ((jexc != 0l)) {
break
}
            }
            var l_result : int64 = jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this), StreamSource__new_1(jm_getInputStream_0(this)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr)))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str("translated xml: "), l_result), this, jr_str("translate(String xmlDocumentStr)"))
                if ((jexc != 0l)) {
break
}
            }
            var l_transformInfoObjectConfigGeneratorInterface : int64 = jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
            if ((jexc != 0l)) {
break
}
            return jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface, l_result)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbTransformer__uget_logUtil(this), jm_log_0(AbTransformer__uget_transformInfoInterface(this)), this, jr_str("translate(document)"), l_e)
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

