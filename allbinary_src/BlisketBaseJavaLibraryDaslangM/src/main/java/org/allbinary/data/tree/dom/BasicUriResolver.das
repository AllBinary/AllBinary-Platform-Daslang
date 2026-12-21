// jpackage org.allbinary.data.tree.dom
// jclass BasicUriResolver extends Object implements URIResolver
// jfield BasicUriResolver logUtil uriResolverStrings extension
var BasicUriResolver__sinit : int64 = 0l
def BasicUriResolver__clinit() : int64 {
    if ((BasicUriResolver__sinit != 0l)) {
        return 0l
    }
    BasicUriResolver__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicUriResolver__initFields(var this : int64) : int64 {
    BasicUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicUriResolver__init_1(var this : int64; var p_extension : int64) : int64 {
    var l_extension : int64 = p_extension
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUriResolver__initFields(this)
        BasicUriResolver__uset_extension(this, l_extension)
    return 0l
}
def BasicUriResolver__new_1(var p_extension : int64) : int64 {
    BasicUriResolver__clinit()
    var this : int64 = jnew(jcid_BasicUriResolver, jsize_BasicUriResolver)
    BasicUriResolver__init_1(this, p_extension)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicUriResolver__m_getExtension_0(var this : int64) : int64 {
        return BasicUriResolver__uget_extension(this)
}
def BasicUriResolver__m_resolve_2__pSS(var this : int64; var p_href : int64; var p_base : int64) : int64 {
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
            jm_append_1__hS(l_stringBuffer, l_href)
            if ((jexc != 0l)) {
break
}
            var l_abPath : int64 = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(BasicUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_href)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_BASE(BasicUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_base)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(BasicUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abPath))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_NOTE(BasicUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(BasicUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(BasicUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, BasicUriResolver__uget_extension(this))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(BasicUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(BasicUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_abPath))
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
def BasicUriResolver__m_toString_0(var this : int64) : int64 {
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
            jm_append_1__hS(l_stringBuffer, jgetf_IMPORT_URL(BasicUriResolver__uget_uriResolverStrings(this)))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return jr_str("BasicUriResolver - Does not work without webapp path should be changed")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

