// jpackage org.allbinary
// jclass AllBinaryAndroidGameInitializationUtil extends Object
var AllBinaryAndroidGameInitializationUtil__sinit : int64 = 0l
def AllBinaryAndroidGameInitializationUtil__clinit() : int64 {
    if ((AllBinaryAndroidGameInitializationUtil__sinit != 0l)) {
        return 0l
    }
    AllBinaryAndroidGameInitializationUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def AllBinaryAndroidGameInitializationUtil__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryAndroidGameInitializationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AllBinaryAndroidGameInitializationUtil__initFields(this)
}
def AllBinaryAndroidGameInitializationUtil__new_0() : int64 {
    AllBinaryAndroidGameInitializationUtil__clinit()
    var this : int64 = jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil)
    AllBinaryAndroidGameInitializationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryAndroidGameInitializationUtil__s_init_0() : int64 {
    AllBinaryAndroidGameInitializationUtil__clinit()
        var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_androidResources : int64 = AndroidResources__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_licenseInitInfoUtil : int64 = LicenseInitInfoUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addResource_2__hSU(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources))))
        if ((jexc != 0l)) {
return 0l
}
        jm_addResource_2__hSU(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources))))
        if ((jexc != 0l)) {
return 0l
}
        jm_addResource_2__hSU(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

