// jpackage org.allbinary.data.tables.advertisement.campaign.internal
// jclass AdvertisementCampaignInternalEntityFactory extends Object
var AdvertisementCampaignInternalEntityFactory__sinit : int64 = 0l
var AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME : int64 = 0l
def AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME() : int64 {
    AdvertisementCampaignInternalEntityFactory__clinit()
    return AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME
}
def AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME(var v : int64) : int64 {
    AdvertisementCampaignInternalEntityFactory__clinit()
    AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = v
    return v
}
def AdvertisementCampaignInternalEntityFactory__clinit() : int64 {
    if ((AdvertisementCampaignInternalEntityFactory__sinit != 0l)) {
        return 0l
    }
    AdvertisementCampaignInternalEntityFactory__sinit = 1l
    Object__clinit()
    AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementCampaignEntity")
    return 0l
}
def AdvertisementCampaignInternalEntityFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AdvertisementCampaignInternalEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementCampaignInternalEntityFactory__initFields(this)
    return 0l
}
def AdvertisementCampaignInternalEntityFactory__new_0() : int64 {
    AdvertisementCampaignInternalEntityFactory__clinit()
    var this : int64 = jnew(jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory)
    AdvertisementCampaignInternalEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementCampaignInternalEntityFactory__s_getInstance_0() : int64 {
    AdvertisementCampaignInternalEntityFactory__clinit()
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return AdvertisementCampaignInternalEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementCampaignEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

