// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
var DynamicInitDb__sinit : int64 = 0l
def DynamicInitDb__clinit() : int64 {
    if ((DynamicInitDb__sinit != 0l)) {
        return 0l
    }
    DynamicInitDb__sinit = 1l
    InitDb__clinit()
    return 0l
}
def DynamicInitDb__initFields(var this : int64) : int64 {
    return 0l
}
def DynamicInitDb__init_1(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    InitDb__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DynamicInitDb__initFields(this)
        jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_1__hO__xAbeClientInformationInterface(l_abeClientInformation))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DynamicInitDb__new_1(var p_abeClientInformation : int64) : int64 {
    DynamicInitDb__clinit()
    var this : int64 = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_1(this, p_abeClientInformation)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DynamicInitDb__init_2(var this : int64; var p_abeClientInformation : int64; var p_databaseConnectionInfoInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
    InitDb__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DynamicInitDb__initFields(this)
        jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_2__hOO__xAbeClientInformationInterface_DatabaseConnectionInfoInterface(l_abeClientInformation, l_databaseConnectionInfoInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DynamicInitDb__new_2(var p_abeClientInformation : int64; var p_databaseConnectionInfoInterface : int64) : int64 {
    DynamicInitDb__clinit()
    var this : int64 = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

