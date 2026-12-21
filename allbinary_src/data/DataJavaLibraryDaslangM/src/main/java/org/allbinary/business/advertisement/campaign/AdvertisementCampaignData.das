// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaignData extends Object
// jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
var AdvertisementCampaignData__sinit : int64 = 0l
var AdvertisementCampaignData__sv_instance : int64 = 0l
def AdvertisementCampaignData__sget_instance() : int64 {
    AdvertisementCampaignData__clinit()
    return AdvertisementCampaignData__sv_instance
}
def AdvertisementCampaignData__sset_instance(var v : int64) : int64 {
    AdvertisementCampaignData__clinit()
    AdvertisementCampaignData__sv_instance = v
    return v
}
def AdvertisementCampaignData__clinit() : int64 {
    if ((AdvertisementCampaignData__sinit != 0l)) {
        return 0l
    }
    AdvertisementCampaignData__sinit = 1l
    Object__clinit()
    AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0()
    return 0l
}
def AdvertisementCampaignData__initFields(var this : int64) : int64 {
    AdvertisementCampaignData__uset_NAME(this, jr_str("ADVERTISEMENTCAMPAIGN_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENTCAMPAIGN_DESCRIPTION"))
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementCampaignData__uset_CONFIG(this, jr_str("ADVERTISEMENTCAMPAIGN_CONFIG"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdvertisementCampaignData__s_getInstance_0() : int64 {
    AdvertisementCampaignData__clinit()
        return AdvertisementCampaignData__sget_instance()
}
def AdvertisementCampaignData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementCampaignData__initFields(this)
    return 0l
}
def AdvertisementCampaignData__new_0() : int64 {
    AdvertisementCampaignData__clinit()
    var this : int64 = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)
    AdvertisementCampaignData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

