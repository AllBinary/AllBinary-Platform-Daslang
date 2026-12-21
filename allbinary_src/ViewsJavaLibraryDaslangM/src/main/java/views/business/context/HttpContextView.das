// jpackage views.business.context
// jclass HttpContextView extends HttpComponentView
// jfield HttpContextView logUtil commonStrings
var HttpContextView__sinit : int64 = 0l
def HttpContextView__clinit() : int64 {
    if ((HttpContextView__sinit != 0l)) {
        return 0l
    }
    HttpContextView__sinit = 1l
    HttpComponentView__clinit()
    return 0l
}
def HttpContextView__initFields(var this : int64) : int64 {
    HttpContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HttpContextView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HttpContextView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        HttpContextView__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(HttpContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpContextView__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HttpContextView__new_1(var p_transformInfoInterface : int64) : int64 {
    HttpContextView__clinit()
    var this : int64 = jnew(jcid_HttpContextView, jsize_HttpContextView)
    HttpContextView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HttpContextView__m_view_0(var this : int64) : int64 {
        while (true) {
            jm_toXmlDoc_0(this)
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_translate_1__hS(ContextTransformer__new_2(HttpContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(HttpContextView__uget_logUtil(this), jgetf_EXCEPTION(HttpContextView__uget_commonStrings(this)), this, jr_str("view"), l_e)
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

