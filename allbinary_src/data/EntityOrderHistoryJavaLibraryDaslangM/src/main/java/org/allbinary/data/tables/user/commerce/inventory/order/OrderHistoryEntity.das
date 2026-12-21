// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
// jfield OrderHistoryEntity logUtil tableName
var OrderHistoryEntity__sinit : int64 = 0l
def OrderHistoryEntity__clinit() : int64 {
    if ((OrderHistoryEntity__sinit != 0l)) {
        return 0l
    }
    OrderHistoryEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def OrderHistoryEntity__initFields(var this : int64) : int64 {
    OrderHistoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHistoryEntity__uset_tableName(this, jr_str("orderhistory"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderHistoryEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, HistoryDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        OrderHistoryEntity__initFields(this)
        jm_setTableName_1__hS(this, OrderHistoryEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderHistoryEntity__new_0() : int64 {
    OrderHistoryEntity__clinit()
    var this : int64 = jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity)
    OrderHistoryEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderHistoryEntity__m_insert_2__pSO__xString_Order(var this : int64; var p_userName : int64; var p_order : int64) : int64 {
    var l_userName : int64 = p_userName
    var l_order : int64 = p_order
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_paymentInterface : int64 = jm_getDefault_1__hS(PaymentEntity__new_0(), l_userName)
            if ((jexc != 0l)) {
break
}
            var l_billingAddress : int64 = jm_getDefault_0(BillingAddressesEntity__new_1(l_userName))
            if ((jexc != 0l)) {
break
}
            var l_shippingAddress : int64 = jm_getDefault_0(ShippingAddressesEntity__new_1(l_userName))
            if ((jexc != 0l)) {
break
}
            var l_abeClientInformation : int64 = ServiceClientInformationInterfaceFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_order))
            if ((jexc != 0l)) {
break
}
            var l_shippingInterface : int64 = jm_getShippingInterface_1__hS(ShippingMethods__new_2(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order))
            if ((jexc != 0l)) {
break
}
            var l_shippingCost : int64 = jm_getCost_1__hO__xOrder(l_shippingInterface, l_order)
            if ((jexc != 0l)) {
break
}
            var l_basketInterface : int64 = jm_getBasket_0(l_order)
            if ((jexc != 0l)) {
break
}
            var l_subTotal : int64 = jm_getSubTotal_0(l_basketInterface)
            if ((jexc != 0l)) {
break
}
            var l_taxRate : int64 = jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface)
            if ((jexc != 0l)) {
break
}
            var l_tax : int64 = Money__new_0()
            if ((jexc != 0l)) {
break
}
            var l_total : int64 = Money__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_tax, jm_toString_0(l_total))
            if ((jexc != 0l)) {
break
}
            jm_multiply_1__hO__xFloat(l_tax, l_taxRate)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_total, jm_toString_0(l_tax))
            if ((jexc != 0l)) {
break
}
            var l_empty : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0()))
            if ((jexc != 0l)) {
break
}
            var l_ZERO : int64 = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_getId_0(l_order))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, l_userName)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_getStoreName_0(l_order))
            if ((jexc != 0l)) {
break
}
            var l_calendar : int64 = Calendar__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, l_ZERO)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, l_time)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, l_ZERO)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, l_ZERO)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, OrderHistoryData__sget_PREPROCESSING())
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_getPaymentMethod_0(l_order))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_paymentInterface != 0l)))) {
                jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
                if ((jexc != 0l)) {
break
}
                var l_random : int64 = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
                if ((jexc != 0l)) {
break
}
                jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
                if ((jexc != 0l)) {
break
}
            } else {
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_ZERO)
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((l_billingAddress != 0l)))) {
                jm_add_1__hS(l_vector, jm_getName_0(l_billingAddress))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getStreet_0(l_billingAddress))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getCity_0(l_billingAddress))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getState_0(l_billingAddress))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getCode_0(l_billingAddress))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getCountry_0(l_billingAddress))
                if ((jexc != 0l)) {
break
}
            } else {
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((l_shippingAddress != 0l)))) {
                jm_add_1__hS(l_vector, jm_getName_0(l_shippingAddress))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getStreet_0(l_shippingAddress))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getCity_0(l_shippingAddress))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getState_0(l_shippingAddress))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getCode_0(l_shippingAddress))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getCountry_0(l_shippingAddress))
                if ((jexc != 0l)) {
break
}
            } else {
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_empty)
                if ((jexc != 0l)) {
break
}
            }
            jm_add_1__hS(l_vector, jm_getShippingMethod_0(l_order))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_toString_0(l_subTotal))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_toString_0(l_shippingCost))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_toString_0(l_tax))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_toString_0(l_total))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_getSpecial_0(l_order))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_getUserComments_0(l_order))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_getUserCancelComments_0(l_order))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_getStoreComments_0(l_order))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_getStoreCancelComments_0(l_order))
            if ((jexc != 0l)) {
break
}
            jm_insert_1__hO__xBasicArrayList(this, l_vector)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jr_concat(jr_str("Command Failed: "), jr_strOf(l_vector)), this, OrderHistoryEntity__uget_INSERT(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderHistoryEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        while (true) {
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderHistoryEntity__m_setStatus_2__pSS(var this : int64; var p_orderId : int64; var p_status : int64) : int64 {
    var l_orderId : int64 = p_orderId
    var l_status : int64 = p_status
        while (true) {
            var l_calendar : int64 = Calendar__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if ((jexc != 0l)) {
break
}
            var l_updateHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) == 0l)))) {
                jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), l_time)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) == 0l)))) {
                jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), l_time)
                if ((jexc != 0l)) {
break
}
            }
            AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, OrderData__sget_ID(), l_orderId, l_updateHashMap)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str("setStatus"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderHistoryEntity__m_setPaymentMethod_2__pSS(var this : int64; var p_orderId : int64; var p_paymentMethod : int64) : int64 {
    var l_orderId : int64 = p_orderId
    var l_paymentMethod : int64 = p_paymentMethod
        while (true) {
            var l_calendar : int64 = Calendar__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if ((jexc != 0l)) {
break
}
            var l_updateHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_updateHashMap, PaymentData__sget_METHOD(), l_paymentMethod)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), l_time)
            if ((jexc != 0l)) {
break
}
            AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, OrderData__sget_ID(), l_orderId, l_updateHashMap)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str("setPaymentMethod"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface(var this : int64; var p_storeFrontInterface : int64) : int64 {
    var l_storeFrontInterface : int64 = p_storeFrontInterface
        var l_orderReviewVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_whereHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_orderHashMapVector : int64 = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_whereHashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_orderHashMapVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N86374 : bool = true
            while (true) {
                if ((!jfirst_N86374)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N86374 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_orderReviewHashMap : int64 = jm_get_1__hI(l_orderHashMapVector, l_i)
            if ((jexc != 0l)) {
break
}
            var l_orderReview : int64 = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_orderReviewVector
}
def OrderHistoryEntity__m_getOrders_1__pS(var this : int64; var p_userName : int64) : int64 {
    var l_userName : int64 = p_userName
        var l_orderReviewVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_whereHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
        if ((jexc != 0l)) {
return 0l
}
        var l_orderHashMapVector : int64 = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_whereHashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_orderHashMapVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N86916 : bool = true
            while (true) {
                if ((!jfirst_N86916)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N86916 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_orderReviewHashMap : int64 = jm_get_1__hI(l_orderHashMapVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_orderReview : int64 = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_orderReviewVector
}
def OrderHistoryEntity__m_getOrders_3__pSSS(var this : int64; var p_status : int64; var p_fromDate : int64; var p_toDate : int64) : int64 {
    var l_status : int64 = p_status
    var l_fromDate : int64 = p_fromDate
    var l_toDate : int64 = p_toDate
        var l_orderReviewVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_whereHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_whereHashMap, OrderHistoryData__sget_STATUS(), l_status)
        if ((jexc != 0l)) {
return 0l
}
        var l_orderHashMapVector : int64 = AbSqlBean__m_getRowsWhereBetween_4__hOSSS__xHashMap_String_String_String(this, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_orderHashMapVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N87486 : bool = true
            while (true) {
                if ((!jfirst_N87486)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N87486 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_orderReviewHashMap : int64 = jm_get_1__hI(l_orderHashMapVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_orderReview : int64 = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_orderReviewVector
}
def OrderHistoryEntity__m_getOrders_2__pSS(var this : int64; var p_fromDate : int64; var p_toDate : int64) : int64 {
    var l_fromDate : int64 = p_fromDate
    var l_toDate : int64 = p_toDate
        var l_orderReviewVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_orderHashMapVector : int64 = AbSqlBean__m_getRowsWhereBetween_3__hSSS(this, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_orderHashMapVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N87984 : bool = true
            while (true) {
                if ((!jfirst_N87984)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N87984 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_orderReviewHashMap : int64 = jm_get_1__hI(l_orderHashMapVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_orderReview : int64 = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_orderReviewVector
}
def OrderHistoryEntity__m_getOrder_1__pS(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        var l_whereHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_id)
        if ((jexc != 0l)) {
return 0l
}
        var l_orderReviewHashMap : int64 = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_whereHashMap)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_orderReviewHashMap != 0l)))) {
            var l_orderHistory : int64 = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            if ((jexc != 0l)) {
return 0l
}
            return l_orderHistory
        } else {
            return 0l
        }
    return 0l
}
def OrderHistoryEntity__m_createTableStatement_0(var this : int64) : int64 {
        var l_entryData : int64 = EntryData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("CREATE TABLE "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderHistoryEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" ("))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentData__sget_TYPE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentData__sget_EXPIRATION())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentData__sget_NUMBER())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTION(l_entryData))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STREET())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CITY())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STATE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CODE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_COUNTRY())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SUBTOTAL())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TOTAL())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECOMMENT())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECANCELCOMMENT())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("PRIMARY KEY("))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(") )"))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def OrderHistoryEntity__m_createTable_0(var this : int64) : int64 {
        return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
}
def OrderHistoryEntity__m_dropTable_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}
def OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap(var this : int64; var p_whereHashMap : int64; var p_orderHashMap : int64) : int64 {
    var l_whereHashMap : int64 = p_whereHashMap
    var l_orderHashMap : int64 = p_orderHashMap
        while (true) {
            OrderHistoryEntity__u_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereHashMap, l_orderHashMap)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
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

