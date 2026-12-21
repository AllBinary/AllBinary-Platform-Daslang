// jpackage org.allbinary.business.init.db
// jclass InitDbHelperFactory extends Object
var InitDbHelperFactory__sinit : int64 = 0l
var InitDbHelperFactory__sv_CLASSNAME : int64 = 0l
def InitDbHelperFactory__sget_CLASSNAME() : int64 {
    InitDbHelperFactory__clinit()
    return InitDbHelperFactory__sv_CLASSNAME
}
def InitDbHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    InitDbHelperFactory__clinit()
    InitDbHelperFactory__sv_CLASSNAME = v
    return v
}
def InitDbHelperFactory__clinit() : int64 {
    if ((InitDbHelperFactory__sinit != 0l)) {
        return 0l
    }
    InitDbHelperFactory__sinit = 1l
    Object__clinit()
    InitDbHelperFactory__sv_CLASSNAME = jr_str("org.allbinary.business.installer.InitDbCrypted")
    return 0l
}
def InitDbHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def InitDbHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InitDbHelperFactory__initFields(this)
    return 0l
}
def InitDbHelperFactory__new_0() : int64 {
    InitDbHelperFactory__clinit()
    var this : int64 = jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory)
    InitDbHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InitDbHelperFactory__s_getInstance_2__pOO(var p_abeClientInformation : int64; var p_databaseConnectionInfoInterface : int64) : int64 {
    InitDbHelperFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
        var l_params : int64 = jr_newArray(1l)
        if ((jexc != 0l)) {
return 0l
}
        var l_classes : int64 = jr_newArray(1l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_classes, 0l, jr_str("DatabaseConnectionInfoInterface"))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_params, 0l, l_databaseConnectionInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_anyType : int64 = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0l), l_classes, l_params)
        if ((jexc != 0l)) {
return 0l
}
        return l_anyType
}
def InitDbHelperFactory__s_getInstance_1__pO(var p_abeClientInformation : int64) : int64 {
    InitDbHelperFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
        var l_anyType : int64 = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0l), 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        return l_anyType
}

