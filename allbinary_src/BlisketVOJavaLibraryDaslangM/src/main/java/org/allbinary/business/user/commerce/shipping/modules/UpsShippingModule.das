// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass UpsShippingModule extends Object implements ShippingInterface
// jfield UpsShippingModule name description
var UpsShippingModule__sinit : int64 = 0l
def UpsShippingModule__clinit() : int64 {
    if ((UpsShippingModule__sinit != 0l)) {
        return 0l
    }
    UpsShippingModule__sinit = 1l
    Object__clinit()
    return 0l
}
def UpsShippingModule__initFields(var this : int64) : int64 {
    UpsShippingModule__uset_name(this, jr_str("UPS"))
    if ((jexc != 0l)) {
        return 0l
    }
    UpsShippingModule__uset_description(this, jr_str("Brown Mail"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UpsShippingModule__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UpsShippingModule__initFields(this)
    return 0l
}
def UpsShippingModule__new_0() : int64 {
    UpsShippingModule__clinit()
    var this : int64 = jnew(jcid_UpsShippingModule, jsize_UpsShippingModule)
    UpsShippingModule__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpsShippingModule__m_getCost_1__pO__xOrderInterface(var this : int64; var p_order : int64) : int64 {
    var l_order : int64 = p_order
        return Money__new_0()
}
def UpsShippingModule__m_getDescription_0(var this : int64) : int64 {
        return UpsShippingModule__uget_description(this)
}
def UpsShippingModule__m_getName_0(var this : int64) : int64 {
        return UpsShippingModule__uget_name(this)
}

