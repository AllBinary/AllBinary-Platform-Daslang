// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
// jfield AdvertisementCampaigns advertisementsVector
var AdvertisementCampaigns__sinit : int64 = 0l
def AdvertisementCampaigns__clinit() : int64 {
    if ((AdvertisementCampaigns__sinit != 0l)) {
        return 0l
    }
    AdvertisementCampaigns__sinit = 1l
    Object__clinit()
    return 0l
}
def AdvertisementCampaigns__initFields(var this : int64) : int64 {
    return 0l
}
def AdvertisementCampaigns__init_1(var this : int64; var p_vector : int64) : int64 {
    var l_vector : int64 = p_vector
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementCampaigns__initFields(this)
        AdvertisementCampaigns__uset_advertisementsVector(this, AdvertisementCampaigns__uget_advertisementsVector(this))
    return 0l
}
def AdvertisementCampaigns__new_1(var p_vector : int64) : int64 {
    AdvertisementCampaigns__clinit()
    var this : int64 = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns)
    AdvertisementCampaigns__init_1(this, p_vector)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface(var this : int64; var p_advertisementInterface : int64) : int64 {
    var l_advertisementInterface : int64 = p_advertisementInterface
        jm_add_1__hO__xAdvertisementInterface(AdvertisementCampaigns__uget_advertisementsVector(this), l_advertisementInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvertisementCampaigns__m_get_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this), l_index)
}
def AdvertisementCampaigns__m_size_0(var this : int64) : int64 {
        return jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this))
}
def AdvertisementCampaigns__m_isEnabled_0(var this : int64) : int64 {
        return 1l
}
def AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface(var this : int64; var p_advertisementSearchInterface : int64) : int64 {
    var l_advertisementSearchInterface : int64 = p_advertisementSearchInterface
        return 0l
}

