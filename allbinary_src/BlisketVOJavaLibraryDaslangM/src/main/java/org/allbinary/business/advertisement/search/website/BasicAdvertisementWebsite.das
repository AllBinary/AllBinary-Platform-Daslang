// jpackage org.allbinary.business.advertisement.search.website
// jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
// jfield BasicAdvertisementWebsite websiteId
var BasicAdvertisementWebsite__sinit : int64 = 0l
def BasicAdvertisementWebsite__clinit() : int64 {
    if ((BasicAdvertisementWebsite__sinit != 0l)) {
        return 0l
    }
    BasicAdvertisementWebsite__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicAdvertisementWebsite__initFields(var this : int64) : int64 {
    return 0l
}
def BasicAdvertisementWebsite__init_1(var this : int64; var p_websiteId : int64) : int64 {
    var l_websiteId : int64 = p_websiteId
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicAdvertisementWebsite__initFields(this)
        BasicAdvertisementWebsite__uset_websiteId(this, l_websiteId)
    return 0l
}
def BasicAdvertisementWebsite__new_1(var p_websiteId : int64) : int64 {
    BasicAdvertisementWebsite__clinit()
    var this : int64 = jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite)
    BasicAdvertisementWebsite__init_1(this, p_websiteId)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicAdvertisementWebsite__m_toString_0(var this : int64) : int64 {
        return BasicAdvertisementWebsite__uget_websiteId(this)
}

