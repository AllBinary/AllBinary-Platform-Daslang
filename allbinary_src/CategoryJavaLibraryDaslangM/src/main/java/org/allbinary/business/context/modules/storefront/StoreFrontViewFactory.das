// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontViewFactory extends Object
// jfield StoreFrontViewFactory logUtil
var StoreFrontViewFactory__sinit : int64 = 0l
def StoreFrontViewFactory__clinit() : int64 {
    if ((StoreFrontViewFactory__sinit != 0l)) {
        return 0l
    }
    StoreFrontViewFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreFrontViewFactory__initFields(var this : int64) : int64 {
    StoreFrontViewFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontViewFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontViewFactory__initFields(this)
    return 0l
}
def StoreFrontViewFactory__new_0() : int64 {
    StoreFrontViewFactory__clinit()
    var this : int64 = jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory)
    StoreFrontViewFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontViewFactory__s_getInstance_1__pS(var p_storeName : int64) : int64 {
    StoreFrontViewFactory__clinit()
    var l_storeName : int64 = p_storeName
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_storeFronts : int64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            return StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("StoreFrontFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

