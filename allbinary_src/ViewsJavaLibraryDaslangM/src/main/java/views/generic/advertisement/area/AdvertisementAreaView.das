// jpackage views.generic.advertisement.area
// jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
// jfield AdvertisementAreaView logUtil advertisementAreaName
var AdvertisementAreaView__sinit : int64 = 0l
def AdvertisementAreaView__clinit() : int64 {
    if ((AdvertisementAreaView__sinit != 0l)) {
        return 0l
    }
    AdvertisementAreaView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def AdvertisementAreaView__initFields(var this : int64) : int64 {
    AdvertisementAreaView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdvertisementAreaView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        AdvertisementAreaView__initFields(this)
        AdvertisementAreaView__uset_advertisementAreaName(this, jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(AdvertisementAreaData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvertisementAreaView__new_1(var p_transformInfoInterface : int64) : int64 {
    AdvertisementAreaView__clinit()
    var this : int64 = jnew(jcid_AdvertisementAreaView, jsize_AdvertisementAreaView)
    AdvertisementAreaView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementAreaView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_advertisementAreasEntityInterface : int64 = AdvertisementAreasEntityFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_advertisementAreaInterface : int64 = jm_get_2__hSS(l_advertisementAreasEntityInterface, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), AdvertisementAreaView__uget_advertisementAreaName(this))
            if ((jexc != 0l)) {
break
}
            return 0l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreaView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def AdvertisementAreaView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvertisementAreaView__m_view_0(var this : int64) : int64 {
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this), jgetf_EXCEPTION(AdvertisementAreaView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

