// jpackage org.allbinary.logic.system.security.licensing
// jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
// jfield StoreAppClientInformation longArrayIdentifier
var StoreAppClientInformation__sinit : int64 = 0l
def StoreAppClientInformation__clinit() : int64 {
    if ((StoreAppClientInformation__sinit != 0l)) {
        return 0l
    }
    StoreAppClientInformation__sinit = 1l
    AbeClientInformation__clinit()
    return 0l
}
def StoreAppClientInformation__initFields(var this : int64) : int64 {
    return 0l
}
def StoreAppClientInformation__init_5(var this : int64; var p_name : int64; var p_version : int64; var p_specialName : int64; var p_shortName : int64; var p_longArrayIdentifier : int64) : int64 {
    var l_name : int64 = p_name
    var l_version : int64 = p_version
    var l_specialName : int64 = p_specialName
    var l_shortName : int64 = p_shortName
    var l_longArrayIdentifier : int64 = p_longArrayIdentifier
        AbeClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName)
        if ((jexc != 0l)) {
return 0l
}
        StoreAppClientInformation__initFields(this)
        StoreAppClientInformation__uset_longArrayIdentifier(this, l_longArrayIdentifier)
    return 0l
}
def StoreAppClientInformation__new_5(var p_name : int64; var p_version : int64; var p_specialName : int64; var p_shortName : int64; var p_longArrayIdentifier : int64) : int64 {
    StoreAppClientInformation__clinit()
    var this : int64 = jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation)
    StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreAppClientInformation__m_getLongArrayIdentifier_0(var this : int64) : int64 {
        return StoreAppClientInformation__uget_longArrayIdentifier(this)
}

