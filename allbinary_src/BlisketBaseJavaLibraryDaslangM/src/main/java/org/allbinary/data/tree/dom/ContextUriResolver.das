// jpackage org.allbinary.data.tree.dom
// jclass ContextUriResolver extends Object implements URIResolver
// jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
var ContextUriResolver__sinit : int64 = 0l
def ContextUriResolver__clinit() : int64 {
    if ((ContextUriResolver__sinit != 0l)) {
        return 0l
    }
    ContextUriResolver__sinit = 1l
    Object__clinit()
    return 0l
}
def ContextUriResolver__initFields(var this : int64) : int64 {
    ContextUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ContextUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ContextUriResolver__init_1(var this : int64; var p_basicURIResolver : int64) : int64 {
    var l_basicURIResolver : int64 = p_basicURIResolver
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ContextUriResolver__initFields(this)
        ContextUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
    return 0l
}
def ContextUriResolver__new_1(var p_basicURIResolver : int64) : int64 {
    ContextUriResolver__clinit()
    var this : int64 = jnew(jcid_ContextUriResolver, jsize_ContextUriResolver)
    ContextUriResolver__init_1(this, p_basicURIResolver)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ContextUriResolver__m_resolve_2__pSS(var this : int64; var p_href : int64; var p_base : int64) : int64 {
    var l_href : int64 = p_href
    var l_base : int64 = p_base
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_href)
            if ((jexc != 0l)) {
break
}
            var l_fileAbPath : int64 = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(ContextUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_href)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_BASE(ContextUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_base)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(ContextUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_NOTE(ContextUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(ContextUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(ContextUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getExtension_0(ContextUriResolver__uget_basicURIResolver(this)))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(ContextUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(ContextUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath))
        }
        if (((jexc != 0l) && (jr_catch(jcid_TransformerException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            jthrow(TransformerException__new_1(l_e_d1))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ContextUriResolver__m_toString_0(var this : int64) : int64 {
        while (true) {
            return jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jgetf_IMPORT_URL(ContextUriResolver__uget_uriResolverStrings(this)))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return jr_str("ContextUriResolver - Does not work without webapp path should be changed")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

