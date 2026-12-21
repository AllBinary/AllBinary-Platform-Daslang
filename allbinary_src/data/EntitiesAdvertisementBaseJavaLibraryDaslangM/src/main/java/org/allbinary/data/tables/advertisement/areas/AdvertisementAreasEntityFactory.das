// jpackage org.allbinary.data.tables.advertisement.areas
// jclass AdvertisementAreasEntityFactory extends Object
var AdvertisementAreasEntityFactory__sinit : int64 = 0l
var AdvertisementAreasEntityFactory__sv_CLASSNAME : int64 = 0l
def AdvertisementAreasEntityFactory__sget_CLASSNAME() : int64 {
    AdvertisementAreasEntityFactory__clinit()
    return AdvertisementAreasEntityFactory__sv_CLASSNAME
}
def AdvertisementAreasEntityFactory__sset_CLASSNAME(var v : int64) : int64 {
    AdvertisementAreasEntityFactory__clinit()
    AdvertisementAreasEntityFactory__sv_CLASSNAME = v
    return v
}
def AdvertisementAreasEntityFactory__clinit() : int64 {
    if ((AdvertisementAreasEntityFactory__sinit != 0l)) {
        return 0l
    }
    AdvertisementAreasEntityFactory__sinit = 1l
    Object__clinit()
    AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementEntity")
    return 0l
}
def AdvertisementAreasEntityFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AdvertisementAreasEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementAreasEntityFactory__initFields(this)
    return 0l
}
def AdvertisementAreasEntityFactory__new_0() : int64 {
    AdvertisementAreasEntityFactory__clinit()
    var this : int64 = jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory)
    AdvertisementAreasEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementAreasEntityFactory__s_getInstance_0() : int64 {
    AdvertisementAreasEntityFactory__clinit()
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return AdvertisementAreasEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementAreasEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

