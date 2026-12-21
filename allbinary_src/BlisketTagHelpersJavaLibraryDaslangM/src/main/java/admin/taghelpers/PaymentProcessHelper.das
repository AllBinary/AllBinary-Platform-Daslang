// jpackage admin.taghelpers
// jclass PaymentProcessHelper extends TagHelper
// jfield PaymentProcessHelper paymentProcessorComponent
var PaymentProcessHelper__sinit : int64 = 0l
def PaymentProcessHelper__clinit() : int64 {
    if ((PaymentProcessHelper__sinit != 0l)) {
        return 0l
    }
    PaymentProcessHelper__sinit = 1l
    TagHelper__clinit()
    return 0l
}
def PaymentProcessHelper__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentProcessHelper__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentProcessHelper__initFields(this)
        var l_transformInfoInterface : int64 = TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        PaymentProcessHelper__uset_paymentProcessorComponent(this, PaymentProcessorComponent__new_1(l_transformInfoInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentProcessHelper__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    PaymentProcessHelper__clinit()
    var this : int64 = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper)
    PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentProcessHelper__m_process_0(var this : int64) : int64 {
        return jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this))
}

