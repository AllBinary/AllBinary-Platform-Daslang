// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass UspsShippingModule extends Object implements ShippingInterface
// jfield UspsShippingModule name description
var UspsShippingModule__sinit : int64 = 0l
def UspsShippingModule__clinit() : int64 {
    if ((UspsShippingModule__sinit != 0l)) {
        return 0l
    }
    UspsShippingModule__sinit = 1l
    Object__clinit()
    return 0l
}
def UspsShippingModule__initFields(var this : int64) : int64 {
    UspsShippingModule__uset_name(this, jr_str("USPS"))
    if ((jexc != 0l)) {
        return 0l
    }
    UspsShippingModule__uset_description(this, jr_str("Snail Mail"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UspsShippingModule__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UspsShippingModule__initFields(this)
    return 0l
}
def UspsShippingModule__new_0() : int64 {
    UspsShippingModule__clinit()
    var this : int64 = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule)
    UspsShippingModule__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UspsShippingModule__m_getCost_1__pO__xOrderInterface(var this : int64; var p_order : int64) : int64 {
    var l_order : int64 = p_order
        return Money__new_0()
}
def UspsShippingModule__m_getDescription_0(var this : int64) : int64 {
        return UspsShippingModule__uget_description(this)
}
def UspsShippingModule__m_getName_0(var this : int64) : int64 {
        return UspsShippingModule__uget_name(this)
}

