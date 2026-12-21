// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModule extends Object implements ShippingInterface
// jfield BasicWeightShippingModule commonStrings name description
var BasicWeightShippingModule__sinit : int64 = 0l
def BasicWeightShippingModule__clinit() : int64 {
    if ((BasicWeightShippingModule__sinit != 0l)) {
        return 0l
    }
    BasicWeightShippingModule__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicWeightShippingModule__initFields(var this : int64) : int64 {
    BasicWeightShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicWeightShippingModule__uset_name(this, jr_str("Basic Shipping (5 to 7 working days)"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicWeightShippingModule__uset_description(this, jr_str("We will soon provide a variety of shipping methods."))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicWeightShippingModule__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicWeightShippingModule__initFields(this)
    return 0l
}
def BasicWeightShippingModule__new_0() : int64 {
    BasicWeightShippingModule__clinit()
    var this : int64 = jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule)
    BasicWeightShippingModule__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface(var this : int64; var p_order : int64) : int64 {
    var l_order : int64 = p_order
        var l_basket : int64 = jm_getBasket_0(l_order)
        if ((jexc != 0l)) {
return 0l
}
        var l_money : int64 = Money__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_money, jm_getTotalWeight_0(l_basket))
        if ((jexc != 0l)) {
return 0l
}
        jm_multiply_1__hI(l_money, 1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_money, jr_str("3.50"))
        if ((jexc != 0l)) {
return 0l
}
        return l_money
}
def BasicWeightShippingModule__m_getDescription_0(var this : int64) : int64 {
        return BasicWeightShippingModule__uget_description(this)
}
def BasicWeightShippingModule__m_getName_0(var this : int64) : int64 {
        return BasicWeightShippingModule__uget_name(this)
}

