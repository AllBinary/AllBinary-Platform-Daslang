// jpackage org.allbinary.business.advertisement.search
// jclass AdvertisementSearchData extends Object
// jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
var AdvertisementSearchData__sinit : int64 = 0l
var AdvertisementSearchData__sv_instance : int64 = 0l
def AdvertisementSearchData__sget_instance() : int64 {
    AdvertisementSearchData__clinit()
    return AdvertisementSearchData__sv_instance
}
def AdvertisementSearchData__sset_instance(var v : int64) : int64 {
    AdvertisementSearchData__clinit()
    AdvertisementSearchData__sv_instance = v
    return v
}
def AdvertisementSearchData__clinit() : int64 {
    if ((AdvertisementSearchData__sinit != 0l)) {
        return 0l
    }
    AdvertisementSearchData__sinit = 1l
    Object__clinit()
    AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0()
    return 0l
}
def AdvertisementSearchData__initFields(var this : int64) : int64 {
    AdvertisementSearchData__uset_TITLE(this, jr_str("AFFILIATE_TITLE"))
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementSearchData__uset_PRICE(this, jr_str("AFFILIATE_PRICE"))
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementSearchData__uset_RELEVANCY(this, jr_str("AFFILIATE_RELEVANCY"))
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementSearchData__uset_POPULARITY(this, jr_str("AFFILIATE_POPULARITY"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdvertisementSearchData__s_getInstance_0() : int64 {
    AdvertisementSearchData__clinit()
        return AdvertisementSearchData__sget_instance()
}
def AdvertisementSearchData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementSearchData__initFields(this)
    return 0l
}
def AdvertisementSearchData__new_0() : int64 {
    AdvertisementSearchData__clinit()
    var this : int64 = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData)
    AdvertisementSearchData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

