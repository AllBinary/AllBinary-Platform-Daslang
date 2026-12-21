// jpackage org.allbinary.business.advertisement
// jclass AdvertisementData extends Object
// jfield AdvertisementData NAME DESCRIPTION
var AdvertisementData__sinit : int64 = 0l
var AdvertisementData__sv_instance : int64 = 0l
def AdvertisementData__sget_instance() : int64 {
    AdvertisementData__clinit()
    return AdvertisementData__sv_instance
}
def AdvertisementData__sset_instance(var v : int64) : int64 {
    AdvertisementData__clinit()
    AdvertisementData__sv_instance = v
    return v
}
def AdvertisementData__clinit() : int64 {
    if ((AdvertisementData__sinit != 0l)) {
        return 0l
    }
    AdvertisementData__sinit = 1l
    Object__clinit()
    AdvertisementData__sv_instance = AdvertisementData__new_0()
    return 0l
}
def AdvertisementData__initFields(var this : int64) : int64 {
    AdvertisementData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdvertisementData__s_getInstance_0() : int64 {
    AdvertisementData__clinit()
        return AdvertisementData__sget_instance()
}
def AdvertisementData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementData__initFields(this)
    return 0l
}
def AdvertisementData__new_0() : int64 {
    AdvertisementData__clinit()
    var this : int64 = jnew(jcid_AdvertisementData, jsize_AdvertisementData)
    AdvertisementData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

