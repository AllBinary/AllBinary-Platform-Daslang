// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontFactory extends Object
var StoreFrontFactory__sinit : int64 = 0l
def StoreFrontFactory__clinit() : int64 {
    if ((StoreFrontFactory__sinit != 0l)) {
        return 0l
    }
    StoreFrontFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreFrontFactory__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontFactory__initFields(this)
    return 0l
}
def StoreFrontFactory__new_0() : int64 {
    StoreFrontFactory__clinit()
    var this : int64 = jnew(jcid_StoreFrontFactory, jsize_StoreFrontFactory)
    StoreFrontFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontFactory__s_getInstance_1__pS(var p_storeName : int64) : int64 {
    StoreFrontFactory__clinit()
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
            return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)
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

