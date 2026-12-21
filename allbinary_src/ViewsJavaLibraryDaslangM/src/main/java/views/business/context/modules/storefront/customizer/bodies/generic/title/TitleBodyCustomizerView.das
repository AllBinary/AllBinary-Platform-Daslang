// jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
// jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
// jfield TitleBodyCustomizerView logUtil titleBody
var TitleBodyCustomizerView__sinit : int64 = 0l
var TitleBodyCustomizerView__sv_NAME : int64 = 0l
def TitleBodyCustomizerView__sget_NAME() : int64 {
    TitleBodyCustomizerView__clinit()
    return TitleBodyCustomizerView__sv_NAME
}
def TitleBodyCustomizerView__sset_NAME(var v : int64) : int64 {
    TitleBodyCustomizerView__clinit()
    TitleBodyCustomizerView__sv_NAME = v
    return v
}
def TitleBodyCustomizerView__clinit() : int64 {
    if ((TitleBodyCustomizerView__sinit != 0l)) {
        return 0l
    }
    TitleBodyCustomizerView__sinit = 1l
    HttpStoreComponentView__clinit()
    TitleBodyCustomizerView__sv_NAME = jr_str("None")
    return 0l
}
def TitleBodyCustomizerView__initFields(var this : int64) : int64 {
    TitleBodyCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TitleBodyCustomizerView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        TitleBodyCustomizerView__initFields(this)
    return 0l
}
def TitleBodyCustomizerView__new_1(var p_transformInfoInterface : int64) : int64 {
    TitleBodyCustomizerView__clinit()
    var this : int64 = jnew(jcid_TitleBodyCustomizerView, jsize_TitleBodyCustomizerView)
    TitleBodyCustomizerView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TitleBodyCustomizerView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, TitleBodyCustomizerView__uget_titleBody(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TitleBodyCustomizerView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_pageName : int64 = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName))) {
            l_pageName = TitleBodyCustomizerView__sget_NAME()
        }
        return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName)
}
def TitleBodyCustomizerView__m_view_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_translate_1__hS(StoreTransformer__new_2(TitleBodyCustomizerView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
            if ((jexc != 0l)) {
break
}
            return StringEscapeUtils__s_unescapeHtml3_1__hS(l_result)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TitleBodyCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(TitleBodyCustomizerView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

