// jpackage admin.taghelpers
// jclass BasketHelper extends TagHelper
// jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
var BasketHelper__sinit : int64 = 0l
def BasketHelper__clinit() : int64 {
    if ((BasketHelper__sinit != 0l)) {
        return 0l
    }
    BasketHelper__sinit = 1l
    TagHelper__clinit()
    return 0l
}
def BasketHelper__initFields(var this : int64) : int64 {
    BasketHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasketHelper__uset_MAX(this, 200l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasketHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasketHelper__initFields(this)
        BasketHelper__uset_propertiesHashMap(this, l_hashMap)
        BasketHelper__uset_pageContext(this, l_pageContext)
        var l_storeName : int64 = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_storeName != 0l)))) {
            BasketHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if ((jexc != 0l)) {
return 0l
}
        }
        BasketHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasketHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    BasketHelper__clinit()
    var this : int64 = jnew(jcid_BasketHelper, jsize_BasketHelper)
    BasketHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasketHelper__m_isBasketEmpty_0(var this : int64) : int64 {
        while (true) {
            var l_basket : int64 = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0l)))) {
                return 1l
            } else {
                return 0l
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasketHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this)), this, jr_str("isBasketEmpty()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 1l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

