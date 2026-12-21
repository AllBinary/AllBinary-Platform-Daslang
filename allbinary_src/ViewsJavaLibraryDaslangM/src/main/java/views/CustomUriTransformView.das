// jpackage views
// jclass CustomUriTransformView extends Object implements TransformInterface
// jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
var CustomUriTransformView__sinit : int64 = 0l
def CustomUriTransformView__clinit() : int64 {
    if ((CustomUriTransformView__sinit != 0l)) {
        return 0l
    }
    CustomUriTransformView__sinit = 1l
    Object__clinit()
    return 0l
}
def CustomUriTransformView__initFields(var this : int64) : int64 {
    CustomUriTransformView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CustomUriTransformView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CustomUriTransformView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CustomUriTransformView__uset_NO_TYPE(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomUriTransformView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomUriTransformView__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(CustomUriTransformView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(CustomUriTransformView__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setTransformInfoInterface_1__hO__xTransformInfoInterface(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTransformDocumentInterface_1__hU(this, TransformDocumentFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomUriTransformView__new_1(var p_transformInfoInterface : int64) : int64 {
    CustomUriTransformView__clinit()
    var this : int64 = jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView)
    CustomUriTransformView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomUriTransformView__m_getTypeId_0(var this : int64) : int64 {
        return CustomUriTransformView__uget_NO_TYPE(this)
}
def CustomUriTransformView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return CustomUriTransformView__uget_transformInfoInterface(this)
}
def CustomUriTransformView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        CustomUriTransformView__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0l
}
def CustomUriTransformView__m_getTransformDocumentInterface_0(var this : int64) : int64 {
        return CustomUriTransformView__uget_transformDocumentInterface(this)
}
def CustomUriTransformView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(var this : int64; var p_transformDocumentInterface : int64) : int64 {
    var l_transformDocumentInterface : int64 = p_transformDocumentInterface
        CustomUriTransformView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0l
}
def CustomUriTransformView__m_toXmlDoc_0(var this : int64) : int64 {
        return jm_getDoc_0(CustomUriTransformView__uget_transformDocumentInterface(this))
}
def CustomUriTransformView__m_getDoc_0(var this : int64) : int64 {
        var l_document : int64 = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_dataNode : int64 = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), jm_getFirstChild_0(l_document), 1l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_dataNode != 0l)))) {
            jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
}
def CustomUriTransformView__m_view_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_translate_1__hS(TransformInfoCustomUriTransformer__new_2(CustomUriTransformView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CustomUriTransformView__uget_logUtil(this), jgetf_EXCEPTION(CustomUriTransformView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

