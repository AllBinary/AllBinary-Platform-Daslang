// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
// jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
var AdvertisementArea__sinit : int64 = 0l
def AdvertisementArea__clinit() : int64 {
    if ((AdvertisementArea__sinit != 0l)) {
        return 0l
    }
    AdvertisementArea__sinit = 1l
    Object__clinit()
    return 0l
}
def AdvertisementArea__initFields(var this : int64) : int64 {
    return 0l
}
def AdvertisementArea__init_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementArea__initFields(this)
        AdvertisementArea__uset_name(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        AdvertisementArea__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        AdvertisementArea__uset_description(this, jm_get_1__hS(l_hashMap, jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        var l_constraintsDomString : int64 = jm_get_1__hS(l_hashMap, jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_constraintsDomString)
        if ((jexc != 0l)) {
return 0l
}
        AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementAreaConstraints__new_1(l_document))
        if ((jexc != 0l)) {
return 0l
}
        AdvertisementArea__uset_campaign(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvertisementArea__new_1(var p_hashMap : int64) : int64 {
    AdvertisementArea__clinit()
    var this : int64 = jnew(jcid_AdvertisementArea, jsize_AdvertisementArea)
    AdvertisementArea__init_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementArea__m_getName_0(var this : int64) : int64 {
        return AdvertisementArea__uget_name(this)
}
def AdvertisementArea__m_getStoreName_0(var this : int64) : int64 {
        return AdvertisementArea__uget_storeName(this)
}
def AdvertisementArea__m_getDescription_0(var this : int64) : int64 {
        return AdvertisementArea__uget_description(this)
}
def AdvertisementArea__m_getConstraints_0(var this : int64) : int64 {
        return AdvertisementArea__uget_advertisementAreaConstraintsInterface(this)
}
def AdvertisementArea__m_getCampaign_0(var this : int64) : int64 {
        return AdvertisementArea__uget_campaign(this)
}
def AdvertisementArea__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        AdvertisementArea__uset_name(this, l_name)
    return 0l
}
def AdvertisementArea__m_setStoreName_1__pS(var this : int64; var p_storeName : int64) : int64 {
    var l_storeName : int64 = p_storeName
        AdvertisementArea__uset_storeName(this, l_storeName)
    return 0l
}
def AdvertisementArea__m_setDescription_1__pS(var this : int64; var p_description : int64) : int64 {
    var l_description : int64 = p_description
        AdvertisementArea__uset_description(this, l_description)
    return 0l
}
def AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface(var this : int64; var p_advertisementConstraintsInterface : int64) : int64 {
    var l_advertisementConstraintsInterface : int64 = p_advertisementConstraintsInterface
        AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementArea__uget_advertisementAreaConstraintsInterface(this))
    return 0l
}
def AdvertisementArea__m_setCampaign_1__pS(var this : int64; var p_campaign : int64) : int64 {
    var l_campaign : int64 = p_campaign
        AdvertisementArea__uset_campaign(this, l_campaign)
    return 0l
}

