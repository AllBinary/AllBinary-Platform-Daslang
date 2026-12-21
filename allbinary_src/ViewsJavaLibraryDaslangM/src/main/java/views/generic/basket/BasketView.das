// jpackage views.generic.basket
// jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield BasketView logUtil request
var BasketView__sinit : int64 = 0l
def BasketView__clinit() : int64 {
    if ((BasketView__sinit != 0l)) {
        return 0l
    }
    BasketView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def BasketView__initFields(var this : int64) : int64 {
    BasketView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasketView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasketView__initFields(this)
        BasketView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasketView__new_1(var p_transformInfoInterface : int64) : int64 {
    BasketView__clinit()
    var this : int64 = jnew(jcid_BasketView, jsize_BasketView)
    BasketView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasketView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_inventoryEntity : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_basketInterface : int64 = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
            if ((jexc != 0l)) {
break
}
            var l_basketNode : int64 = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
            if ((jexc != 0l)) {
break
}
            var l_itemsAndNumberInBasket : int64 = jm_getItems_0(l_basketInterface)
            if ((jexc != 0l)) {
break
}
            var l_numberOfResults : int64 = 1l
            var l_items : int64 = jm_keySet_0(l_itemsAndNumberInBasket)
            if ((jexc != 0l)) {
break
}
            var l_productArray : int64 = jm_toArray_0(l_items)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_productArray)
            {
                var l_index : int64 = 0l
                var jfirst_N76447 : bool = true
                while (true) {
                    if ((!jfirst_N76447)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N76447 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_product : int64 = jr_newString1(jr_aget(l_productArray, l_index))
                if ((jexc != 0l)) {
break
}
                var l_itemInterface : int64 = jm_getItem_1__hS(l_inventoryEntity, l_product)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_itemInterface != 0l)))) {
                    var l_basicItemView : int64 = BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0())
                    if ((jexc != 0l)) {
break
}
                    var l_node : int64 = jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document)
                    if ((jexc != 0l)) {
break
}
                    var l_numberInBasket : int64 = jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface, l_product))
                    if ((jexc != 0l)) {
break
}
                    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket))
                    if ((jexc != 0l)) {
break
}
                    var l_itemPrice : int64 = jm_getPrice_0(l_itemInterface)
                    if ((jexc != 0l)) {
break
}
                    var l_itemTotal : int64 = Money__new_1(l_itemPrice)
                    if ((jexc != 0l)) {
break
}
                    jm_multiply_1__hI(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface, l_product)))
                    if ((jexc != 0l)) {
break
}
                    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal)))
                    if ((jexc != 0l)) {
break
}
                    jm_appendChild_1__hO__xNode(l_basketNode, l_node)
                    if ((jexc != 0l)) {
break
}
                } else {
                    jm_putF_3__hSOS(BasketView__uget_logUtil(this), jr_concat(jr_str("Product Failed: "), l_product), this, jr_str("toXmlNode"))
                    if ((jexc != 0l)) {
break
}
                }
                l_numberOfResults = ji((l_numberOfResults + 1l))
                }
            }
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
                jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_FAILURE(BasketView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def BasketView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasketView__m_view_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_EXCEPTION(BasketView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

