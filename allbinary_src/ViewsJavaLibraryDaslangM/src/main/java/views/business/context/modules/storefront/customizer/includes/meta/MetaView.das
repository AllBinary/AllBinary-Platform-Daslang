// jpackage views.business.context.modules.storefront.customizer.includes.meta
// jclass MetaView extends HttpStoreComponentView implements DomNodeInterface
// jfield MetaView logUtil metasValidation
var MetaView__sinit : int64 = 0l
def MetaView__clinit() : int64 {
    if ((MetaView__sinit != 0l)) {
        return 0l
    }
    MetaView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def MetaView__initFields(var this : int64) : int64 {
    MetaView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MetaView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        MetaView__initFields(this)
        MetaView__uset_metasValidation(this, MetasValidation__new_1(jm_getStoreName_0(jm_getWeblisketSession_0(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MetaView__new_1(var p_transformInfoInterface : int64) : int64 {
    MetaView__clinit()
    var this : int64 = jnew(jcid_MetaView, jsize_MetaView)
    MetaView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MetaView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, MetaView__uget_metasValidation(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MetaView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            return jm_toXmlNode_1__hO__xDocument(MetaView__uget_metasValidation(this), l_document)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(MetaView__uget_logUtil(this), jgetf_FAILURE(MetaView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def MetaView__m_view_0(var this : int64) : int64 {
        while (true) {
            jm_addDomNodeInterfaces_0(this)
            if ((jexc != 0l)) {
break
}
            return HttpStoreComponentView__m_view_0(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(MetaView__uget_logUtil(this), jgetf_EXCEPTION(MetaView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

