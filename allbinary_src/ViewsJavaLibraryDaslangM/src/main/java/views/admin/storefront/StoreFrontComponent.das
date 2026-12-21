// jpackage views.admin.storefront
// jclass StoreFrontComponent extends HttpStoreComponentView
// jfield StoreFrontComponent logUtil newStoreFrontInterface
var StoreFrontComponent__sinit : int64 = 0l
def StoreFrontComponent__clinit() : int64 {
    if ((StoreFrontComponent__sinit != 0l)) {
        return 0l
    }
    StoreFrontComponent__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def StoreFrontComponent__initFields(var this : int64) : int64 {
    StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontComponent__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        StoreFrontComponent__initFields(this)
        StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) == 0l)))) {
            jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def StoreFrontComponent__new_1(var p_transformInfoInterface : int64) : int64 {
    StoreFrontComponent__clinit()
    var this : int64 = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent)
    StoreFrontComponent__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontComponent__m_view_0(var this : int64) : int64 {
        while (true) {
            return HttpStoreComponentView__m_view_0(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str("view"), l_e)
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

