// jpackage views.generic.order
// jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
// jfield OrderView logUtil request order orderHistory basketReview
var OrderView__sinit : int64 = 0l
def OrderView__clinit() : int64 {
    if ((OrderView__sinit != 0l)) {
        return 0l
    }
    OrderView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def OrderView__initFields(var this : int64) : int64 {
    OrderView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        OrderView__initFields(this)
        OrderView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderView__new_1(var p_transformInfoInterface : int64) : int64 {
    OrderView__clinit()
    var this : int64 = jnew(jcid_OrderView, jsize_OrderView)
    OrderView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderView__m_getFormData_0(var this : int64) : int64 {
        var l_id : int64 = jm_getParameter_1__hS(OrderView__uget_request(this), OrderData__sget_ID())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_id == 0l)))) {
            l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        OrderView__uset_order(this, Order__new_1(Basket__new_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setId_1__hS(OrderView__uget_order(this), l_id)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_orderHistoryNode : int64 = jm_toXmlNode_1__hO__xDocument(OrderView__uget_orderHistory(this), l_document)
            if ((jexc != 0l)) {
break
}
            var l_node : int64 = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this)))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_orderHistoryNode, jm_toXmlNode_1__hO__xDocument(OrderView__uget_basketReview(this), l_document))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_node, l_orderHistoryNode)
            if ((jexc != 0l)) {
break
}
            return l_node
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_FAILURE(OrderView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def OrderView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderView__m_view_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_EXCEPTION(OrderView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

