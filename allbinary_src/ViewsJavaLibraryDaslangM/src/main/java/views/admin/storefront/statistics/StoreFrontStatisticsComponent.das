// jpackage views.admin.storefront.statistics
// jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
// jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
var StoreFrontStatisticsComponent__sinit : int64 = 0l
def StoreFrontStatisticsComponent__clinit() : int64 {
    if ((StoreFrontStatisticsComponent__sinit != 0l)) {
        return 0l
    }
    StoreFrontStatisticsComponent__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def StoreFrontStatisticsComponent__initFields(var this : int64) : int64 {
    StoreFrontStatisticsComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontStatisticsComponent__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        StoreFrontStatisticsComponent__initFields(this)
        StoreFrontStatisticsComponent__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoInterface)))
        if ((jexc != 0l)) {
return 0l
}
        StoreFrontStatisticsComponent__uset_domNodeInterface(this, RealTimeStoreFrontStatisticsView__new_2(RealTimeStoreFrontStatistics__new_1(StoreFrontStatisticsComponent__uget_newStoreFrontInterface(this)), jm_getRole_0(jm_getWeblisketSession_0(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreFrontStatisticsComponent__new_1(var p_transformInfoInterface : int64) : int64 {
    StoreFrontStatisticsComponent__clinit()
    var this : int64 = jnew(jcid_StoreFrontStatisticsComponent, jsize_StoreFrontStatisticsComponent)
    StoreFrontStatisticsComponent__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, StoreFrontStatisticsComponent__uget_domNodeInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreFrontStatisticsComponent__m_view_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(StoreFrontStatisticsComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontStatisticsComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

