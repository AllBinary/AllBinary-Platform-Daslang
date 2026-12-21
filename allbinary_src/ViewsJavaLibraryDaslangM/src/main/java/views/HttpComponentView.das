// jpackage views
// jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
// jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
var HttpComponentView__sinit : int64 = 0l
def HttpComponentView__clinit() : int64 {
    if ((HttpComponentView__sinit != 0l)) {
        return 0l
    }
    HttpComponentView__sinit = 1l
    TransformInfoHttpComposite__clinit()
    return 0l
}
def HttpComponentView__initFields(var this : int64) : int64 {
    HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HttpComponentView__uset_NO_TYPE(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HttpComponentView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        TransformInfoHttpComposite__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        HttpComponentView__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        HttpComponentView__uset_domNodeInterfaceVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HttpComponentView__new_1(var p_transformInfoInterface : int64) : int64 {
    HttpComponentView__clinit()
    var this : int64 = jnew(jcid_HttpComponentView, jsize_HttpComponentView)
    HttpComponentView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HttpComponentView__m_getTypeId_0(var this : int64) : int64 {
        return HttpComponentView__uget_NO_TYPE(this)
}
def HttpComponentView__m_getTransformDocumentInterface_0(var this : int64) : int64 {
        return HttpComponentView__uget_transformDocumentInterface(this)
}
def HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(var this : int64; var p_transformDocumentInterface : int64) : int64 {
    var l_transformDocumentInterface : int64 = p_transformDocumentInterface
        HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0l
}
def HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface(var this : int64; var p_domNodeInterface : int64) : int64 {
    var l_domNodeInterface : int64 = p_domNodeInterface
        jm_add_1__hO__xDomNodeInterface(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HttpComponentView__m_toXmlDoc_0(var this : int64) : int64 {
        while (true) {
            var l_size : int64 = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this))
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N73569 : bool = true
                while (true) {
                    if ((!jfirst_N73569)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N73569 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_domNodeInterface : int64 = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this))))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("toXmlDoc()"), l_e)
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
def HttpComponentView__m_getDoc_0(var this : int64) : int64 {
        var l_document : int64 = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = DomNodeHelper__s_getFirstChildElement_1__hO__xDocument(l_document)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_node != 0l)))) {
            var l_dataNode : int64 = jm_importNode_2__hOZ__xNode_boolean(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1l)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_dataNode != 0l)))) {
                jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
}
def HttpComponentView__m_view_0(var this : int64) : int64 {
        while (true) {
            jm_toXmlDoc_0(this)
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
def HttpComponentView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return TransformInfoHttpComposite__m_getTransformInfoInterface_0(this)
}

