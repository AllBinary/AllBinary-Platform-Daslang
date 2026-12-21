// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntityFactory extends Object
var AdvertisementsEntityFactory__sinit : int64 = 0l
var AdvertisementsEntityFactory__sv_CLASSNAME : int64 = 0l
def AdvertisementsEntityFactory__sget_CLASSNAME() : int64 {
    AdvertisementsEntityFactory__clinit()
    return AdvertisementsEntityFactory__sv_CLASSNAME
}
def AdvertisementsEntityFactory__sset_CLASSNAME(var v : int64) : int64 {
    AdvertisementsEntityFactory__clinit()
    AdvertisementsEntityFactory__sv_CLASSNAME = v
    return v
}
def AdvertisementsEntityFactory__clinit() : int64 {
    if ((AdvertisementsEntityFactory__sinit != 0l)) {
        return 0l
    }
    AdvertisementsEntityFactory__sinit = 1l
    Object__clinit()
    AdvertisementsEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementEntity")
    return 0l
}
def AdvertisementsEntityFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AdvertisementsEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementsEntityFactory__initFields(this)
    return 0l
}
def AdvertisementsEntityFactory__new_0() : int64 {
    AdvertisementsEntityFactory__clinit()
    var this : int64 = jnew(jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory)
    AdvertisementsEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementsEntityFactory__s_getInstance_0() : int64 {
    AdvertisementsEntityFactory__clinit()
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return AdvertisementsEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

