// jpackage views.admin.orderhistory
// jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
var DateRangeOrderHistoryView__sinit : int64 = 0l
def DateRangeOrderHistoryView__clinit() : int64 {
    if ((DateRangeOrderHistoryView__sinit != 0l)) {
        return 0l
    }
    DateRangeOrderHistoryView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def DateRangeOrderHistoryView__initFields(var this : int64) : int64 {
    DateRangeOrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DateRangeOrderHistoryView__uset_VIEWALLORDERS(this, jr_str("View All"))
    if ((jexc != 0l)) {
        return 0l
    }
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(this, jr_str("Last Hour"))
    if ((jexc != 0l)) {
        return 0l
    }
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(this, jr_str("Last Day"))
    if ((jexc != 0l)) {
        return 0l
    }
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(this, jr_str("Last Week"))
    if ((jexc != 0l)) {
        return 0l
    }
    DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(this, jr_str("30 Days"))
    if ((jexc != 0l)) {
        return 0l
    }
    DateRangeOrderHistoryView__uset_ON(this, jr_str("on"))
    if ((jexc != 0l)) {
        return 0l
    }
    DateRangeOrderHistoryView__uset_MAXLEN(this, 15l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DateRangeOrderHistoryView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__initFields(this)
        DateRangeOrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DateRangeOrderHistoryView__new_1(var p_transformInfoInterface : int64) : int64 {
    DateRangeOrderHistoryView__clinit()
    var this : int64 = jnew(jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView)
    DateRangeOrderHistoryView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DateRangeOrderHistoryView__m_getFormData_0(var this : int64) : int64 {
        DateRangeOrderHistoryView__uset_dateType(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_DATETYPE()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_processing(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_fromYear(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMYEAR()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_fromMonth(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMMONTH()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_fromDay(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMDAY()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_fromHour(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMHOUR()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_toYear(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOYEAR()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_toMonth(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOMONTH()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_toDay(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TODAY()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_toHour(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOHOUR()))
        if ((jexc != 0l)) {
return 0l
}
        DateRangeOrderHistoryView__uset_command(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), GLOBALS2__sget_ADMINCOMMAND()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DateRangeOrderHistoryView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DateRangeOrderHistoryView__m_view_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(DateRangeOrderHistoryView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
def DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("Attempt to View orders in (fromDate="))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(",toDate="))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(") and status"))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("view"))
                if ((jexc != 0l)) {
break
}
            }
            var l_node : int64 = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_preprocessing(this) != 0l))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_preprocessing(this), DateRangeOrderHistoryView__uget_ON(this)) == 0l))))))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Adding Preprocessing Orders"), this, jr_str("toXmlNode"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_orderHistoryVector : int64 = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PREPROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
                if ((jexc != 0l)) {
break
}
                var l_size : int64 = jm_size_0(l_orderHistoryVector)
                if ((jexc != 0l)) {
break
}
                {
                    var l_index : int64 = 0l
                    var jfirst_N78527 : bool = true
                    while (true) {
                        if ((!jfirst_N78527)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N78527 = false
                        if ((!jt(jb((l_index < l_size))))) {
                            break
                        }
                    var l_orderHistory : int64 = jm_get_1__hI(l_orderHistoryVector, l_index)
                    if ((jexc != 0l)) {
break
}
                    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_shipped(this) != 0l))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_shipped(this), DateRangeOrderHistoryView__uget_ON(this)) == 0l))))))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Adding Shipped Orders"), this, jr_str("toXmlNode"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_orderHistoryVector_d1 : int64 = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_SHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
                if ((jexc != 0l)) {
break
}
                var l_size_d1 : int64 = jm_size_0(l_orderHistoryVector_d1)
                if ((jexc != 0l)) {
break
}
                {
                    var l_index_d1 : int64 = 0l
                    var jfirst_N79029 : bool = true
                    while (true) {
                        if ((!jfirst_N79029)) {
                            l_index_d1 = ji((l_index_d1 + 1l))
                        }
                        jfirst_N79029 = false
                        if ((!jt(jb((l_index_d1 < l_size_d1))))) {
                            break
                        }
                    var l_orderHistory_d1 : int64 = jm_get_1__hI(l_orderHistoryVector_d1, l_index_d1)
                    if ((jexc != 0l)) {
break
}
                    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory_d1, l_document))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_partiallyShipped(this) != 0l))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_partiallyShipped(this), DateRangeOrderHistoryView__uget_ON(this)) == 0l))))))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Adding Partially Shipped Orders"), this, jr_str("toDomNode"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_orderHistoryVector_d2 : int64 = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PARTIALLYSHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
                if ((jexc != 0l)) {
break
}
                var l_size_d2 : int64 = jm_size_0(l_orderHistoryVector_d2)
                if ((jexc != 0l)) {
break
}
                {
                    var l_index_d2 : int64 = 0l
                    var jfirst_N79527 : bool = true
                    while (true) {
                        if ((!jfirst_N79527)) {
                            l_index_d2 = ji((l_index_d2 + 1l))
                        }
                        jfirst_N79527 = false
                        if ((!jt(jb((l_index_d2 < l_size_d2))))) {
                            break
                        }
                    var l_orderHistory_d2 : int64 = jm_get_1__hI(l_orderHistoryVector_d2, l_index_d2)
                    if ((jexc != 0l)) {
break
}
                    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory_d2, l_document))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_processing(this) != 0l))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_processing(this), DateRangeOrderHistoryView__uget_ON(this)) == 0l))))))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Adding Processing Orders"), this, jr_str("toXmlNode"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_orderHistoryVector_d3 : int64 = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
                if ((jexc != 0l)) {
break
}
                var l_size_d3 : int64 = jm_size_0(l_orderHistoryVector_d3)
                if ((jexc != 0l)) {
break
}
                {
                    var l_index_d3 : int64 = 0l
                    var jfirst_N80025 : bool = true
                    while (true) {
                        if ((!jfirst_N80025)) {
                            l_index_d3 = ji((l_index_d3 + 1l))
                        }
                        jfirst_N80025 = false
                        if ((!jt(jb((l_index_d3 < l_size_d3))))) {
                            break
                        }
                    var l_orderHistory_d3 : int64 = jm_get_1__hI(l_orderHistoryVector_d3, l_index_d3)
                    if ((jexc != 0l)) {
break
}
                    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory_d3, l_document))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_cancelled(this) != 0l))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_cancelled(this), DateRangeOrderHistoryView__uget_ON(this)) == 0l))))))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Adding Cancelled Orders"), this, jr_str("view"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_orderHistoryVector_d4 : int64 = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_CANCELLED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
                if ((jexc != 0l)) {
break
}
                var l_size_d4 : int64 = jm_size_0(l_orderHistoryVector_d4)
                if ((jexc != 0l)) {
break
}
                {
                    var l_index_d4 : int64 = 0l
                    var jfirst_N80523 : bool = true
                    while (true) {
                        if ((!jfirst_N80523)) {
                            l_index_d4 = ji((l_index_d4 + 1l))
                        }
                        jfirst_N80523 = false
                        if ((!jt(jb((l_index_d4 < l_size_d4))))) {
                            break
                        }
                    var l_orderHistory_d4 : int64 = jm_get_1__hI(l_orderHistoryVector_d4, l_index_d4)
                    if ((jexc != 0l)) {
break
}
                    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory_d4, l_document))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
            if ((jexc != 0l)) {
break
}
            return l_node
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jgetf_FAILURE(DateRangeOrderHistoryView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def DateRangeOrderHistoryView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_isValid : int64 = 1l
            if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_dateType(this) == 0l))) || jt((jb((jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) != 0l))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) != 0l))))))))))) {
                l_isValid = 0l
            }
            if (jt(jb((DateRangeOrderHistoryView__uget_dateType(this) != 0l)))) {
                if (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) == 0l)))) {
                    var l_calendar : int64 = Calendar__s_getInstance_0()
                    if ((jexc != 0l)) {
break
}
                    var l_currentTime : int64 = jm_getTimeInMillis_0(l_calendar)
                    if ((jexc != 0l)) {
break
}
                    var l_rangeDate : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(this)) == 0l)))) {
                        var l_oneHour : int64 = jlmul(jlmul(60l, 60l), 1000l)
                        l_rangeDate = jm_toString_0(Long__new_1(l_oneHour))
                        if ((jexc != 0l)) {
break
}
                    } elif (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(this)) == 0l)))) {
                        var l_oneDay : int64 = jlmul(jlmul(jlmul(24l, 60l), 60l), 1000l)
                        l_rangeDate = jm_toString_0(Long__new_1(l_oneDay))
                        if ((jexc != 0l)) {
break
}
                    } elif (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(this)) == 0l)))) {
                        var l_oneWeek : int64 = jlmul(jlmul(jlmul(jlmul(7l, 24l), 60l), 60l), 1000l)
                        l_rangeDate = jm_toString_0(Long__new_1(l_oneWeek))
                        if ((jexc != 0l)) {
break
}
                    } elif (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(this)) == 0l)))) {
                        var l_thirtyDays : int64 = jlmul(jlmul(jlmul(jlmul(30l, 24l), 60l), 60l), 1000l)
                        l_rangeDate = jm_toString_0(Long__new_1(l_thirtyDays))
                        if ((jexc != 0l)) {
break
}
                    } elif (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWALLORDERS(this)) == 0l)))) {
                        l_rangeDate = jm_toString_0(Long__new_1(l_currentTime))
                        if ((jexc != 0l)) {
break
}
                    }
                    var l_rangeDateLong : int64 = jm_longValue_0(Long__new_1(l_rangeDate))
                    if ((jexc != 0l)) {
break
}
                    DateRangeOrderHistoryView__uset_fromDate(this, jm_toString_0(Long__new_1(jlsub(l_currentTime, l_rangeDateLong))))
                    if ((jexc != 0l)) {
break
}
                    var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(l_currentTime)))
                    if ((jexc != 0l)) {
break
}
                    DateRangeOrderHistoryView__uset_toDate(this, l_time)
                } elif (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) == 0l)))) {
                    var l_calendar_d1 : int64 = Calendar__s_getInstance_0()
                    if ((jexc != 0l)) {
break
}
                    jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String(TimeUtil__s_getInstance_0(), l_calendar_d1, DateRangeOrderHistoryView__uget_fromYear(this), DateRangeOrderHistoryView__uget_fromMonth(this), DateRangeOrderHistoryView__uget_fromDay(this), DateRangeOrderHistoryView__uget_fromHour(this))
                    if ((jexc != 0l)) {
break
}
                    DateRangeOrderHistoryView__uset_fromDate(this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar_d1))))
                    if ((jexc != 0l)) {
break
}
                    jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String(TimeUtil__s_getInstance_0(), l_calendar_d1, DateRangeOrderHistoryView__uget_toYear(this), DateRangeOrderHistoryView__uget_toMonth(this), DateRangeOrderHistoryView__uget_toDay(this), DateRangeOrderHistoryView__uget_toHour(this))
                    if ((jexc != 0l)) {
break
}
                    DateRangeOrderHistoryView__uset_toDate(this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar_d1))))
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this))) || jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this)))))))) {
                    l_isValid = 0l
                }
                if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this))) || jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this)))))))) {
                    l_isValid = 0l
                }
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("Attempt to View orders in (fromDate="))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(",toDate="))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(")"))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_isValid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this)), l_e)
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
def DateRangeOrderHistoryView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def DateRangeOrderHistoryView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_result : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_dateType(this) == 0l))) || jt((jb((jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) != 0l))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) != 0l))))))))))) {
                jm_append_1__hS(l_result, jr_str("DATETYPE not recognized"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this))) || jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this)))))))) {
                jm_append_1__hS(l_result, jr_str("Invalid To Date"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this))) || jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this)))))))) {
                jm_append_1__hS(l_result, jr_str("Invalid From Date"))
                if ((jexc != 0l)) {
break
}
            }
            return jm_toString_0(l_result)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Getting Validation Info")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DateRangeOrderHistoryView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
}

