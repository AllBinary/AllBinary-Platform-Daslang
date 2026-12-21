// jpackage views.admin.payment.gateways
// jclass SelectNewView extends PaymentGatewayViewAbstract
// jfield SelectNewView logUtil
var SelectNewView__sinit : int64 = 0l
def SelectNewView__clinit() : int64 {
    if ((SelectNewView__sinit != 0l)) {
        return 0l
    }
    SelectNewView__sinit = 1l
    PaymentGatewayViewAbstract__clinit()
    return 0l
}
def SelectNewView__initFields(var this : int64) : int64 {
    SelectNewView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SelectNewView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        SelectNewView__initFields(this)
    return 0l
}
def SelectNewView__new_1(var p_transformInfoInterface : int64) : int64 {
    SelectNewView__clinit()
    var this : int64 = jnew(jcid_SelectNewView, jsize_SelectNewView)
    SelectNewView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectNewView__m_view_0(var this : int64) : int64 {
        while (true) {
            var l_paymentGatewayEntityInterface : int64 = PaymentGatewayEntityFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_existingGateways : int64 = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)))
            if ((jexc != 0l)) {
break
}
            var l_allGatewaysLessExisting : int64 = jm_difference_1__hO__xBasicArrayList(BasicPaymentTypeUtil__s_getInstance_0(), l_existingGateways)
            if ((jexc != 0l)) {
break
}
            return jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_allGatewaysLessExisting))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(SelectNewView__uget_logUtil(this), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(this)), this, jr_str("view"), l_e)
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

