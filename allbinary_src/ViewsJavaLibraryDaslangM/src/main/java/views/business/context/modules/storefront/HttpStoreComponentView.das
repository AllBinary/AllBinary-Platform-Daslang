// jpackage views.business.context.modules.storefront
// jclass HttpStoreComponentView extends HttpComponentView
// jfield HttpStoreComponentView logUtil commonStrings
var HttpStoreComponentView__sinit : int64 = 0l
def HttpStoreComponentView__clinit() : int64 {
    if ((HttpStoreComponentView__sinit != 0l)) {
        return 0l
    }
    HttpStoreComponentView__sinit = 1l
    HttpComponentView__clinit()
    return 0l
}
def HttpStoreComponentView__initFields(var this : int64) : int64 {
    HttpStoreComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HttpStoreComponentView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HttpStoreComponentView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        HttpStoreComponentView__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpStoreComponentView__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setTransformDocumentInterface_1__hU(this, TransformStoreDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HttpStoreComponentView__new_1(var p_transformInfoInterface : int64) : int64 {
    HttpStoreComponentView__clinit()
    var this : int64 = jnew(jcid_HttpStoreComponentView, jsize_HttpStoreComponentView)
    HttpStoreComponentView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HttpStoreComponentView__m_view_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(this), jgetf_START(HttpStoreComponentView__uget_commonStrings(this)), this, jr_str("view"))
                if ((jexc != 0l)) {
break
}
            }
            jm_toXmlDoc_0(this)
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_translate_1__hS(StoreTransformer__new_2(HttpStoreComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(HttpStoreComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpStoreComponentView__uget_commonStrings(this)), this, jr_str("view"), l_e)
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

