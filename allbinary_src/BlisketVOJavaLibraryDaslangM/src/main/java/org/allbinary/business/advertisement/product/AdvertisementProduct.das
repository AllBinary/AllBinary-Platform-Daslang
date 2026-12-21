// jpackage org.allbinary.business.advertisement.product
// jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
// jfield AdvertisementProduct type link number constraint
var AdvertisementProduct__sinit : int64 = 0l
def AdvertisementProduct__clinit() : int64 {
    if ((AdvertisementProduct__sinit != 0l)) {
        return 0l
    }
    AdvertisementProduct__sinit = 1l
    Object__clinit()
    return 0l
}
def AdvertisementProduct__initFields(var this : int64) : int64 {
    return 0l
}
def AdvertisementProduct__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementProduct__initFields(this)
    return 0l
}
def AdvertisementProduct__new_0() : int64 {
    AdvertisementProduct__clinit()
    var this : int64 = jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct)
    AdvertisementProduct__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementProduct__m_getType_0(var this : int64) : int64 {
        return AdvertisementProduct__uget_type(this)
}
def AdvertisementProduct__m_getLink_0(var this : int64) : int64 {
        return AdvertisementProduct__uget_link(this)
}
def AdvertisementProduct__m_getNumber_0(var this : int64) : int64 {
        return AdvertisementProduct__uget_number(this)
}
def AdvertisementProduct__m_getTwoDimensionalConstraint_0(var this : int64) : int64 {
        return AdvertisementProduct__uget_constraint(this)
}

