// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass PickUpShippingModule extends Object implements ShippingInterface
// jfield PickUpShippingModule commonStrings name description
var PickUpShippingModule__sinit : int64 = 0l
def PickUpShippingModule__clinit() : int64 {
    if ((PickUpShippingModule__sinit != 0l)) {
        return 0l
    }
    PickUpShippingModule__sinit = 1l
    Object__clinit()
    return 0l
}
def PickUpShippingModule__initFields(var this : int64) : int64 {
    PickUpShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PickUpShippingModule__uset_name(this, jr_str("No Shipping (For Pickup Orders Only)"))
    if ((jexc != 0l)) {
        return 0l
    }
    PickUpShippingModule__uset_description(this, jr_str("This shipping method is for pickup orders only."))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PickUpShippingModule__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PickUpShippingModule__initFields(this)
    return 0l
}
def PickUpShippingModule__new_0() : int64 {
    PickUpShippingModule__clinit()
    var this : int64 = jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule)
    PickUpShippingModule__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PickUpShippingModule__m_getCost_1__pO__xOrderInterface(var this : int64; var p_order : int64) : int64 {
    var l_order : int64 = p_order
        return Money__new_0()
}
def PickUpShippingModule__m_getDescription_0(var this : int64) : int64 {
        return PickUpShippingModule__uget_description(this)
}
def PickUpShippingModule__m_getName_0(var this : int64) : int64 {
        return PickUpShippingModule__uget_name(this)
}

