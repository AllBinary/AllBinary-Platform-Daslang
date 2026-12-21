// jpackage views.generic.order
// jclass ValidationView extends OrderView implements ValidationComponentInterface
// jfield ValidationView logUtil
var ValidationView__sinit : int64 = 0l
def ValidationView__clinit() : int64 {
    if ((ValidationView__sinit != 0l)) {
        return 0l
    }
    ValidationView__sinit = 1l
    OrderView__clinit()
    return 0l
}
def ValidationView__initFields(var this : int64) : int64 {
    ValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        OrderView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        ValidationView__initFields(this)
    return 0l
}
def ValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    ValidationView__clinit()
    var this : int64 = jnew(jcid_ValidationView, jsize_ValidationView)
    ValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_valid : int64 = 1l
            if (jt(jb((jm_isIdValid_0(ValidationView__uget_order(this)) == 0l)))) {
                return 0l
            } else {
                ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((ValidationView__uget_orderHistory(this) == 0l))) || jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this)) == 0l))))))) {
                    return 0l
                }
                var l_orderItems : int64 = OrderItemsEntity__new_0()
                if ((jexc != 0l)) {
break
}
                ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((ValidationView__uget_basketReview(this) == 0l))) || jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this)) == 0l))))))) {
                    return 0l
                }
            }
            return l_valid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ValidationView__uget_commonStrings(this)), l_e)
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
def ValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_isIdValid_0(ValidationView__uget_order(this)) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this)))
                if ((jexc != 0l)) {
break
}
            } else {
                ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((ValidationView__uget_orderHistory(this) == 0l))) || jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this)) == 0l))))))) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Order History data error for: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_orderItems : int64 = OrderItemsEntity__new_0()
                if ((jexc != 0l)) {
break
}
                ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((ValidationView__uget_basketReview(this) == 0l)))) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - does not exist for: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this)) == 0l)))) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - not valid for: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                    if ((jexc != 0l)) {
break
}
                }
            }
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Validating Form")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def ValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def ValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return OrderView__m_getTransformInfoInterface_0(this)
}

