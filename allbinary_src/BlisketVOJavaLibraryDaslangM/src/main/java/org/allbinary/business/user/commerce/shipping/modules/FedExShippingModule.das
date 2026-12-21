// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass FedExShippingModule extends Object implements ShippingInterface
// jfield FedExShippingModule name description
var FedExShippingModule__sinit : int64 = 0l
def FedExShippingModule__clinit() : int64 {
    if ((FedExShippingModule__sinit != 0l)) {
        return 0l
    }
    FedExShippingModule__sinit = 1l
    Object__clinit()
    return 0l
}
def FedExShippingModule__initFields(var this : int64) : int64 {
    FedExShippingModule__uset_name(this, jr_str("FedEx"))
    if ((jexc != 0l)) {
        return 0l
    }
    FedExShippingModule__uset_description(this, jr_str("Fast Mail"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FedExShippingModule__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FedExShippingModule__initFields(this)
    return 0l
}
def FedExShippingModule__new_0() : int64 {
    FedExShippingModule__clinit()
    var this : int64 = jnew(jcid_FedExShippingModule, jsize_FedExShippingModule)
    FedExShippingModule__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FedExShippingModule__m_getCost_1__pO__xOrderInterface(var this : int64; var p_order : int64) : int64 {
    var l_order : int64 = p_order
        return Money__new_0()
}
def FedExShippingModule__m_getDescription_0(var this : int64) : int64 {
        return FedExShippingModule__uget_description(this)
}
def FedExShippingModule__m_getName_0(var this : int64) : int64 {
        return FedExShippingModule__uget_name(this)
}

