// jpackage org.allbinary.data.tree.dom
// jclass StoreUriResolver extends Object implements URIResolver
// jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
var StoreUriResolver__sinit : int64 = 0l
def StoreUriResolver__clinit() : int64 {
    if ((StoreUriResolver__sinit != 0l)) {
        return 0l
    }
    StoreUriResolver__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreUriResolver__initFields(var this : int64) : int64 {
    StoreUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StoreUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreUriResolver__init_2(var this : int64; var p_parentTransformInfoInterface : int64; var p_basicURIResolver : int64) : int64 {
    var l_parentTransformInfoInterface : int64 = p_parentTransformInfoInterface
    var l_basicURIResolver : int64 = p_basicURIResolver
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreUriResolver__initFields(this)
        StoreUriResolver__uset_parentTransformInfoInterface(this, l_parentTransformInfoInterface)
        StoreUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
    return 0l
}
def StoreUriResolver__new_2(var p_parentTransformInfoInterface : int64; var p_basicURIResolver : int64) : int64 {
    StoreUriResolver__clinit()
    var this : int64 = jnew(jcid_StoreUriResolver, jsize_StoreUriResolver)
    StoreUriResolver__init_2(this, p_parentTransformInfoInterface, p_basicURIResolver)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreUriResolver__m_resolve_2__pSS(var this : int64; var p_href : int64; var p_base : int64) : int64 {
    var l_href : int64 = p_href
    var l_base : int64 = p_base
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            var l_transformInfoHttpStoreInterface : int64 = StoreUriResolver__uget_parentTransformInfoInterface(this)
            jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_href)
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
                jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_href)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_base)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(this)))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(this)))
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
def StoreUriResolver__m_toString_0(var this : int64) : int64 {
        while (true) {
            return jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("\{Store Name if Any\}/\{import url\}"))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return jr_str("StoreUriResolver - Does not work without webapp path should be changed")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

