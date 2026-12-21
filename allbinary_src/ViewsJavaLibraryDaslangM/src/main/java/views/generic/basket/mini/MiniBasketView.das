// jpackage views.generic.basket.mini
// jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield MiniBasketView logUtil
var MiniBasketView__sinit : int64 = 0l
def MiniBasketView__clinit() : int64 {
    if ((MiniBasketView__sinit != 0l)) {
        return 0l
    }
    MiniBasketView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def MiniBasketView__initFields(var this : int64) : int64 {
    MiniBasketView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MiniBasketView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        MiniBasketView__initFields(this)
    return 0l
}
def MiniBasketView__new_1(var p_transformInfoInterface : int64) : int64 {
    MiniBasketView__clinit()
    var this : int64 = jnew(jcid_MiniBasketView, jsize_MiniBasketView)
    MiniBasketView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MiniBasketView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_basketInterface : int64 = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
            if ((jexc != 0l)) {
break
}
            var l_basketNode : int64 = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
            if ((jexc != 0l)) {
break
}
            var l_totalNumberNode : int64 = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
            if ((jexc != 0l)) {
break
}
            var l_totalNumberTextNode : int64 = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_totalNumberNode, l_totalNumberTextNode)
            if ((jexc != 0l)) {
break
}
            var l_totalWeightNode : int64 = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT())
            if ((jexc != 0l)) {
break
}
            var l_totalWeightTextNode : int64 = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_totalWeightNode, l_totalWeightTextNode)
            if ((jexc != 0l)) {
break
}
            var l_subTotalNode : int64 = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL())
            if ((jexc != 0l)) {
break
}
            var l_subTotalTextNode : int64 = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_subTotalNode, l_subTotalTextNode)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_basketNode, l_totalNumberNode)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_basketNode, l_totalWeightNode)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_basketNode, l_subTotalNode)
            if ((jexc != 0l)) {
break
}
            return l_basketNode
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_FAILURE(MiniBasketView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def MiniBasketView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MiniBasketView__m_view_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

