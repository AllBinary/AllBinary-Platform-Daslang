// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass NoShippingModule extends Object implements ShippingInterface
// jfield NoShippingModule commonStrings name description
var NoShippingModule__sinit : int64 = 0l
def NoShippingModule__clinit() : int64 {
    if ((NoShippingModule__sinit != 0l)) {
        return 0l
    }
    NoShippingModule__sinit = 1l
    Object__clinit()
    return 0l
}
def NoShippingModule__initFields(var this : int64) : int64 {
    NoShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    NoShippingModule__uset_name(this, jr_str("No Shipping"))
    if ((jexc != 0l)) {
        return 0l
    }
    NoShippingModule__uset_description(this, jr_str("This shipping method is for items that are not shipped."))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NoShippingModule__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoShippingModule__initFields(this)
    return 0l
}
def NoShippingModule__new_0() : int64 {
    NoShippingModule__clinit()
    var this : int64 = jnew(jcid_NoShippingModule, jsize_NoShippingModule)
    NoShippingModule__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoShippingModule__m_getCost_1__pO__xOrderInterface(var this : int64; var p_order : int64) : int64 {
    var l_order : int64 = p_order
        return Money__new_0()
}
def NoShippingModule__m_getDescription_0(var this : int64) : int64 {
        return NoShippingModule__uget_description(this)
}
def NoShippingModule__m_getName_0(var this : int64) : int64 {
        return NoShippingModule__uget_name(this)
}

