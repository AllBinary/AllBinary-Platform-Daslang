// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
// jfield OrderItemsEntity logUtil basicItemData tableName
var OrderItemsEntity__sinit : int64 = 0l
def OrderItemsEntity__clinit() : int64 {
    if ((OrderItemsEntity__sinit != 0l)) {
        return 0l
    }
    OrderItemsEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def OrderItemsEntity__initFields(var this : int64) : int64 {
    OrderItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OrderItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OrderItemsEntity__uset_tableName(this, jr_str("orderitems"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderItemsEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, HistoryDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        OrderItemsEntity__initFields(this)
        jm_setTableName_1__hS(this, OrderItemsEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderItemsEntity__new_0() : int64 {
    OrderItemsEntity__clinit()
    var this : int64 = jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity)
    OrderItemsEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface(var this : int64; var p_userName : int64; var p_order : int64) : int64 {
    var l_userName : int64 = p_userName
    var l_order : int64 = p_order
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_basket : int64 = jm_getBasket_0(l_order)
            if ((jexc != 0l)) {
break
}
            var l_items : int64 = jm_getIds_0(l_basket)
            if ((jexc != 0l)) {
break
}
            var l_ZERO_STRING : int64 = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_EMPTY_STRING : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_inventoryEntity : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_itemsArray : int64 = jm_toArray_0(l_items)
            if ((jexc != 0l)) {
break
}
            var l_itemsSize : int64 = jr_alen(l_itemsArray)
            {
                var l_i : int64 = 0l
                var jfirst_N79556 : bool = true
                while (true) {
                    if ((!jfirst_N79556)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N79556 = false
                    if ((!jt(jb((l_i < l_itemsSize))))) {
                        break
                    }
                var l_item : int64 = jr_aget(l_itemsArray, l_i)
                if ((jexc != 0l)) {
break
}
                var l_itemInterface : int64 = jm_getItem_1__hS(l_inventoryEntity, l_item)
                if ((jexc != 0l)) {
break
}
                l_vector = BasicArrayListD__new_0()
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getNext_0(OrderItemIdGenerator__new_0()))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getId_0(l_order))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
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
                jm_add_1__hS(l_vector, jm_getId_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_toString_0(jm_getNumberOf_1__hS(l_basket, l_item)))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getNewOrUsed_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getSummary_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getDistributor_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getIdUsedByDistributor_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getProducedBy_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getProductionDate_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getStartProductionDate_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getDescription_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getKeywords_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getCategory_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hU(l_vector, jm_getType_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getSmallImage_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getMediumImage_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getLargeImage_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getWeight_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_toString_0(jm_getPrice_0(l_itemInterface)))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getComment_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getCustoms_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, jm_getDownloads_0(l_itemInterface))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                if ((jexc != 0l)) {
break
}
                jm_insert_1__hO__xBasicArrayList(this, l_vector)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOU(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str("Command Success Added: "), jr_strOfLong(jm_size_0(l_items))), this, OrderItemsEntity__uget_INSERT(this))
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
                jm_put_4__hSOUU(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str("Command Failed: "), jm_toString_0(l_vector)), this, OrderItemsEntity__uget_INSERT(this), l_e)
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
def OrderItemsEntity__m_setStatus_3__pSSS(var this : int64; var p_orderId : int64; var p_groupId : int64; var p_status : int64) : int64 {
    var l_orderId : int64 = p_orderId
    var l_groupId : int64 = p_groupId
    var l_status : int64 = p_status
        while (true) {
            var l_whereHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_updateHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_orderId)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_whereHashMap, ShippingMethodData__sget_GROUP(), l_groupId)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
            if ((jexc != 0l)) {
break
}
            AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereHashMap, l_updateHashMap)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str("setStatus"), l_e)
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
def OrderItemsEntity__m_isEverythingShipped_1__pS(var this : int64; var p_orderId : int64) : int64 {
    var l_orderId : int64 = p_orderId
        while (true) {
            var l_itemStatusVector : int64 = AbSqlBean__m_getColumnWhere_3__hSSS(this, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), l_orderId)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_itemStatusVector)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N82396 : bool = true
                while (true) {
                    if ((!jfirst_N82396)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N82396 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_status : int64 = jm_get_1__hI(l_itemStatusVector, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) != 0l)))) {
                    return 0l
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str("isEverythingShipped"), l_e)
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
def OrderItemsEntity__m_getBasketReview_1__pS(var this : int64; var p_orderId : int64) : int64 {
    var l_orderId : int64 = p_orderId
        while (true) {
            var l_basketReview : int64 = BasketReview__new_0()
            if ((jexc != 0l)) {
break
}
            var l_keyValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_keyValues, OrderData__sget_ID(), l_orderId)
            if ((jexc != 0l)) {
break
}
            var l_items : int64 = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keyValues)
            if ((jexc != 0l)) {
break
}
            var l_entryData : int64 = EntryData__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_items != 0l))) && jt(jb((jm_size_0(l_items) > 0l))))))) {
                var l_EMPTY_STRING : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
                var l_itemsArray : int64 = jm_toArray_0(l_items)
                if ((jexc != 0l)) {
break
}
                var l_itemsSize : int64 = jr_alen(l_itemsArray)
                {
                    var l_i : int64 = 0l
                    var jfirst_N83267 : bool = true
                    while (true) {
                        if ((!jfirst_N83267)) {
                            l_i = ji((l_i + 1l))
                        }
                        jfirst_N83267 = false
                        if ((!jt(jb((l_i < l_itemsSize))))) {
                            break
                        }
                    var l_itemHashMap : int64 = jr_aget(l_itemsArray, l_i)
                    if ((jexc != 0l)) {
break
}
                    jm_put_2__hSS(l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if ((jexc != 0l)) {
break
}
                    jm_put_2__hSS(l_itemHashMap, jgetf_ENABLE(l_entryData), l_EMPTY_STRING)
                    if ((jexc != 0l)) {
break
}
                    jm_put_2__hSS(l_itemHashMap, jgetf_TIMECREATED(l_entryData), l_EMPTY_STRING)
                    if ((jexc != 0l)) {
break
}
                    jm_put_2__hSS(l_itemHashMap, jgetf_LASTMODIFIED(l_entryData), l_EMPTY_STRING)
                    if ((jexc != 0l)) {
break
}
                    jm_put_2__hSS(l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if ((jexc != 0l)) {
break
}
                    jm_put_2__hSS(l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if ((jexc != 0l)) {
break
}
                    jm_put_2__hSS(l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if ((jexc != 0l)) {
break
}
                    jm_put_2__hSS(l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if ((jexc != 0l)) {
break
}
                    var l_item : int64 = Item__new_1(l_itemHashMap)
                    if ((jexc != 0l)) {
break
}
                    jm_addItem_1__hO__xItem(l_basketReview, l_item)
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
                return l_basketReview
            } else {
                return 0l
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str("getBasketReview"), l_e)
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
def OrderItemsEntity__m_createTableStatement_0(var this : int64) : int64 {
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
        jm_append_1__hS(l_stringBuffer, OrderItemsEntity__uget_tableName(this))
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
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_GROUP())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(20) NOT NULL,"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_COST())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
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
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELINFO())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELTYPE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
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
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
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
def OrderItemsEntity__m_createTable_0(var this : int64) : int64 {
        return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
}
def OrderItemsEntity__m_dropTable_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}
def OrderItemsEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

