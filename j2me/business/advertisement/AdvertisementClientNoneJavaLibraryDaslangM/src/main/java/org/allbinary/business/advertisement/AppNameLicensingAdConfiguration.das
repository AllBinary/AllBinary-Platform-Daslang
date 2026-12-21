// jpackage org.allbinary.business.advertisement
// jclass AppNameLicensingAdConfiguration extends AdConfiguration
var AppNameLicensingAdConfiguration__sinit : int64 = 0l
def AppNameLicensingAdConfiguration__clinit() : int64 {
    if ((AppNameLicensingAdConfiguration__sinit != 0l)) {
        return 0l
    }
    AppNameLicensingAdConfiguration__sinit = 1l
    AdConfiguration__clinit()
    return 0l
}
def AppNameLicensingAdConfiguration__initFields(var this : int64) : int64 {
    return 0l
}
def AppNameLicensingAdConfiguration__init_0(var this : int64) : int64 {
        AdConfiguration__init_1(this, jr_arrayOf([jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())]))
        if ((jexc != 0l)) {
return 0l
}
        AppNameLicensingAdConfiguration__initFields(this)
    return 0l
}
def AppNameLicensingAdConfiguration__new_0() : int64 {
    AppNameLicensingAdConfiguration__clinit()
    var this : int64 = jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration)
    AppNameLicensingAdConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

