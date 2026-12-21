// jpackage admin.taghelpers
// jclass BasketRequestHelper extends TagHelper
// jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
var BasketRequestHelper__sinit : int64 = 0l
def BasketRequestHelper__clinit() : int64 {
    if ((BasketRequestHelper__sinit != 0l)) {
        return 0l
    }
    BasketRequestHelper__sinit = 1l
    TagHelper__clinit()
    return 0l
}
def BasketRequestHelper__initFields(var this : int64) : int64 {
    BasketRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasketRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasketRequestHelper__uset_MAX(this, 200l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasketRequestHelper__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasketRequestHelper__initFields(this)
        BasketRequestHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
        BasketRequestHelper__uset_pageContext(this, l_pageContext)
        BasketRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        var l_storeName : int64 = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_storeName != 0l)))) {
            BasketRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            BasketRequestHelper__uset_storeFrontInterface(this, StoreFront__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        BasketRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_propertiesHashMap, l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasketRequestHelper__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    BasketRequestHelper__clinit()
    var this : int64 = jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper)
    BasketRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasketRequestHelper__m_getFormData_0(var this : int64) : int64 {
        BasketRequestHelper__uset_id(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), jgetf_ID(BasketRequestHelper__uget_basicItemData(this))))
        if ((jexc != 0l)) {
return 0l
}
        BasketRequestHelper__uset_num(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), BasketData__sget_ITEMTOTALINBASKET()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasketRequestHelper__m_addItemToBasket_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jt(jb((BasketRequestHelper__uget_id(this) != 0l))) && jt(jb((BasketRequestHelper__uget_num(this) != 0l))))))) {
                var l_basket : int64 = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(this)) == 0l)))) {
                    return 0l
                }
                jm_addItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str("Successfully added item to Basket"), this, jr_str("addItemToBasket()"))
                if ((jexc != 0l)) {
break
}
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str("addItemToBasket()"), l_e)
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
def BasketRequestHelper__m_removeItemFromBasket_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((BasketRequestHelper__uget_id(this) != 0l)))) {
                var l_basket : int64 = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
                if ((jexc != 0l)) {
break
}
                jm_removeItem_1__hS(l_basket, BasketRequestHelper__uget_id(this))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str("Successfully removed item from Basket"), this, jr_str("removeItemFromBasket()"))
                if ((jexc != 0l)) {
break
}
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str("removeItemFromBasket()"), l_e)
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
def BasketRequestHelper__m_adjustBasket_0(var this : int64) : int64 {
        while (true) {
            var l_basket : int64 = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((BasketRequestHelper__uget_id(this) != 0l))) && jt(jb((BasketRequestHelper__uget_num(this) != 0l))))))) {
                jm_adjustItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this))
            if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str("Successfull Adjusted Basket"), this, jr_str("adjustBasket()"))
                if ((jexc != 0l)) {
break
}
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str("adjustBasket()"), l_e)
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

