// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontView extends Object implements DomNodeInterface
// jfield StoreFrontView logUtil storeFrontInterface
var StoreFrontView__sinit : int64 = 0l
def StoreFrontView__clinit() : int64 {
    if ((StoreFrontView__sinit != 0l)) {
        return 0l
    }
    StoreFrontView__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreFrontView__initFields(var this : int64) : int64 {
    StoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontView__init_1(var this : int64; var p_storeFrontInterface : int64) : int64 {
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontView__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(StoreFrontView__uget_logUtil(this), jr_concat(jr_str("Constructing: StoreFrontView for: "), jm_getName_0(l_storeFrontInterface)), this, jgetf_GET_INSTANCE(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        StoreFrontView__uset_storeFrontInterface(this, l_storeFrontInterface)
    return 0l
}
def StoreFrontView__new_1(var p_storeFrontInterface : int64) : int64 {
    StoreFrontView__clinit()
    var this : int64 = jnew(jcid_StoreFrontView, jsize_StoreFrontView)
    StoreFrontView__init_1(this, p_storeFrontInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_toHashMap_0(StoreFrontView__uget_storeFrontInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_storeFrontData : int64 = StoreFrontData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAME(l_storeFrontData), jm_getCurrentHomeHostName_0(StoreFrontView__uget_storeFrontInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHomeHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAME(l_storeFrontData), jm_getCurrentHostName_0(StoreFrontView__uget_storeFrontInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, BasketData__sget_NAME(), jm_getBasketName_0(StoreFrontView__uget_storeFrontInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(l_storeFrontData), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

