// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass Order extends Object implements OrderInterface Serializable
// jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
var Order__sinit : int64 = 0l
def Order__clinit() : int64 {
    if ((Order__sinit != 0l)) {
        return 0l
    }
    Order__sinit = 1l
    Object__clinit()
    return 0l
}
def Order__initFields(var this : int64) : int64 {
    return 0l
}
def Order__init_1(var this : int64; var p_basket : int64) : int64 {
    var l_basket : int64 = p_basket
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Order__initFields(this)
        Order__uset_basket(this, l_basket)
        Order__uset_id(this, 0l)
        Order__uset_shippingType(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Order__new_1(var p_basket : int64) : int64 {
    Order__clinit()
    var this : int64 = jnew(jcid_Order, jsize_Order)
    Order__init_1(this, p_basket)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Order__init_6(var this : int64; var p_storeName : int64; var p_basket : int64; var p_id : int64; var p_shippingType : int64; var p_special : int64; var p_paymentMethod : int64) : int64 {
    var l_storeName : int64 = p_storeName
    var l_basket : int64 = p_basket
    var l_id : int64 = p_id
    var l_shippingType : int64 = p_shippingType
    var l_special : int64 = p_special
    var l_paymentMethod : int64 = p_paymentMethod
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Order__initFields(this)
        Order__uset_storeName(this, l_storeName)
        Order__uset_basket(this, l_basket)
        Order__uset_id(this, l_id)
        Order__uset_shippingType(this, l_shippingType)
        Order__uset_special(this, l_special)
        Order__uset_paymentMethod(this, l_paymentMethod)
    return 0l
}
def Order__new_6(var p_storeName : int64; var p_basket : int64; var p_id : int64; var p_shippingType : int64; var p_special : int64; var p_paymentMethod : int64) : int64 {
    Order__clinit()
    var this : int64 = jnew(jcid_Order, jsize_Order)
    Order__init_6(this, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Order__m_isIdValid_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(this) == 0l))) || jt(jb((jm_compareTo_1__hS(jm_getId_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0l)))))) || jt(jb((jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN())))))) || jt(jnot(jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this)))))))) {
            return 0l
        }
        return 1l
}
def Order__m_isValid_0(var this : int64) : int64 {
        return 1l
}
def Order__m_getIdValidationInfo_0(var this : int64) : int64 {
        var l_EMPTY_STRING : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(this) == 0l))) || jt(jb((jm_compareTo_1__hS(jm_getId_0(this), l_EMPTY_STRING) == 0l)))))) || jt(jb((jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN())))))) || jt(jnot(jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this)))))))) {
            return jr_concat(jr_concat(jr_str("Please enter a valid order Id < "), jr_strOfLong(OrderHistoryData__sget_MAXIDLEN())), jr_str(" digits in length.<br>"))
        }
        return l_EMPTY_STRING
}
def Order__m_setShippingMethod_1__pS(var this : int64; var p_shippingType : int64) : int64 {
    var l_shippingType : int64 = p_shippingType
        Order__uset_shippingType(this, l_shippingType)
    return 0l
}
def Order__m_setPaymentMethod_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Order__uset_paymentMethod(this, l_value)
    return 0l
}
def Order__m_setSpecial_1__pS(var this : int64; var p_special : int64) : int64 {
    var l_special : int64 = p_special
        Order__uset_special(this, l_special)
    return 0l
}
def Order__m_setId_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Order__uset_id(this, l_value)
    return 0l
}
def Order__m_setStoreName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Order__uset_storeName(this, l_value)
    return 0l
}
def Order__m_setUserComments_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Order__uset_userComment(this, l_value)
    return 0l
}
def Order__m_setUserCancelComments_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Order__uset_userCancelComment(this, l_value)
    return 0l
}
def Order__m_setStoreComments_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Order__uset_storeComment(this, l_value)
    return 0l
}
def Order__m_setStoreCancelComments_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        Order__uset_storeCancelComment(this, l_value)
    return 0l
}
def Order__m_getBasket_0(var this : int64) : int64 {
        return Order__uget_basket(this)
}
def Order__m_getShippingMethod_0(var this : int64) : int64 {
        return Order__uget_shippingType(this)
}
def Order__m_getPaymentMethod_0(var this : int64) : int64 {
        return Order__uget_paymentMethod(this)
}
def Order__m_getSpecial_0(var this : int64) : int64 {
        return Order__uget_special(this)
}
def Order__m_getId_0(var this : int64) : int64 {
        return Order__uget_id(this)
}
def Order__m_getStoreName_0(var this : int64) : int64 {
        return Order__uget_storeName(this)
}
def Order__m_getUserComments_0(var this : int64) : int64 {
        return Order__uget_userComment(this)
}
def Order__m_getUserCancelComments_0(var this : int64) : int64 {
        return Order__uget_userCancelComment(this)
}
def Order__m_getStoreComments_0(var this : int64) : int64 {
        return Order__uget_storeComment(this)
}
def Order__m_getStoreCancelComments_0(var this : int64) : int64 {
        return Order__uget_storeCancelComment(this)
}
def Order__m_reviewOrder_1__pS(var this : int64; var p_paymentMethod : int64) : int64 {
    var l_paymentMethod : int64 = p_paymentMethod
        return jr_str("Create your own Order.reviewOrder")
}
def Order__m_viewOrder_1__pS(var this : int64; var p_paymentMethod : int64) : int64 {
    var l_paymentMethod : int64 = p_paymentMethod
        return jr_str("Create your own Order.viewOrder")
}
def Order__m_emailOrder_3__pSSO__xString_String_StoreFrontInterface(var this : int64; var p_userName : int64; var p_paymentMethod : int64; var p_storeFrontInterface : int64) : int64 {
    var l_userName : int64 = p_userName
    var l_paymentMethod : int64 = p_paymentMethod
    var l_storeFrontInterface : int64 = p_storeFrontInterface
        return jr_str("Create your own Order.emailOrder")
}
def Order__m_toHashMapOrder_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, PaymentData__sget_METHOD(), Order__uget_paymentMethod(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Order__uget_shippingType(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), Order__uget_storeName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Order__uget_special(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, OrderData__sget_ID(), Order__uget_id(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCOMMENT(), Order__uget_userComment(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), Order__uget_userCancelComment(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, OrderData__sget_STORECOMMENT(), Order__uget_storeComment(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, OrderData__sget_STORECANCELCOMMENT(), Order__uget_storeCancelComment(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def Order__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_toHashMapOrder_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_keySet : int64 = jm_keySet_0(l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_keyArray : int64 = jm_toArray_0(l_keySet)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_keyArray)
        var l_node : int64 = jm_createElement_1__hS(l_document, OrderData__sget_ORDER())
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N75109 : bool = true
            while (true) {
                if ((!jfirst_N75109)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N75109 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_name : int64 = jr_aget(l_keyArray, l_i)
            if ((jexc != 0l)) {
break
}
            var l_value : int64 = jm_get_1__hS(l_hashMap, l_name)
            if ((jexc != 0l)) {
break
}
            l_value = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

