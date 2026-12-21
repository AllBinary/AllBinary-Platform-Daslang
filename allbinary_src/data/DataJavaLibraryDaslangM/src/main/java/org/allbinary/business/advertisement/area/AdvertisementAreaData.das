// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaData extends Object
// jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
var AdvertisementAreaData__sinit : int64 = 0l
var AdvertisementAreaData__sv_instance : int64 = 0l
def AdvertisementAreaData__sget_instance() : int64 {
    AdvertisementAreaData__clinit()
    return AdvertisementAreaData__sv_instance
}
def AdvertisementAreaData__sset_instance(var v : int64) : int64 {
    AdvertisementAreaData__clinit()
    AdvertisementAreaData__sv_instance = v
    return v
}
def AdvertisementAreaData__clinit() : int64 {
    if ((AdvertisementAreaData__sinit != 0l)) {
        return 0l
    }
    AdvertisementAreaData__sinit = 1l
    Object__clinit()
    AdvertisementAreaData__sv_instance = AdvertisementAreaData__new_0()
    return 0l
}
def AdvertisementAreaData__initFields(var this : int64) : int64 {
    AdvertisementAreaData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementAreaData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"))
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementAreaData__uset_CONSTRAINTS(this, jr_str("ADVERTISEMENT_CONSTRAINTS"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdvertisementAreaData__s_getInstance_0() : int64 {
    AdvertisementAreaData__clinit()
        return AdvertisementAreaData__sget_instance()
}
def AdvertisementAreaData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementAreaData__initFields(this)
    return 0l
}
def AdvertisementAreaData__new_0() : int64 {
    AdvertisementAreaData__clinit()
    var this : int64 = jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData)
    AdvertisementAreaData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

