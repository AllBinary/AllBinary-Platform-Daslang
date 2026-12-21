// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
// jfield AdvertisementCampaign hashMap
var AdvertisementCampaign__sinit : int64 = 0l
def AdvertisementCampaign__clinit() : int64 {
    if ((AdvertisementCampaign__sinit != 0l)) {
        return 0l
    }
    AdvertisementCampaign__sinit = 1l
    Object__clinit()
    return 0l
}
def AdvertisementCampaign__initFields(var this : int64) : int64 {
    return 0l
}
def AdvertisementCampaign__init_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementCampaign__initFields(this)
        AdvertisementCampaign__uset_hashMap(this, l_hashMap)
    return 0l
}
def AdvertisementCampaign__new_1(var p_hashMap : int64) : int64 {
    AdvertisementCampaign__clinit()
    var this : int64 = jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign)
    AdvertisementCampaign__init_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementCampaign__m_getComponent_0(var this : int64) : int64 {
        return 0l
}
def AdvertisementCampaign__m_getName_0(var this : int64) : int64 {
        return jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()))
}
def AdvertisementCampaign__m_setComponentName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), DynamicObjectData__sget_NAME(), l_name)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvertisementCampaign__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface(var this : int64; var p_advertisementSearchInterface : int64) : int64 {
    var l_advertisementSearchInterface : int64 = p_advertisementSearchInterface
        return 0l
}

