// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationInterfaceFactory extends Object
var UserConfigurationInterfaceFactory__sinit : int64 = 0l
var UserConfigurationInterfaceFactory__sv_configurationName : int64 = 0l
def UserConfigurationInterfaceFactory__sget_configurationName() : int64 {
    UserConfigurationInterfaceFactory__clinit()
    return UserConfigurationInterfaceFactory__sv_configurationName
}
def UserConfigurationInterfaceFactory__sset_configurationName(var v : int64) : int64 {
    UserConfigurationInterfaceFactory__clinit()
    UserConfigurationInterfaceFactory__sv_configurationName = v
    return v
}
def UserConfigurationInterfaceFactory__clinit() : int64 {
    if ((UserConfigurationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    UserConfigurationInterfaceFactory__sinit = 1l
    Object__clinit()
    UserConfigurationInterfaceFactory__sv_configurationName = jr_str("DefaultUserConfiguration")
    return 0l
}
def UserConfigurationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def UserConfigurationInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserConfigurationInterfaceFactory__initFields(this)
    return 0l
}
def UserConfigurationInterfaceFactory__new_0() : int64 {
    UserConfigurationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory)
    UserConfigurationInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument(var p_document : int64) : int64 {
    UserConfigurationInterfaceFactory__clinit()
    var l_document : int64 = p_document
        var l_configurationNode : int64 = DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode))
}
def UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole(var p_userRole : int64) : int64 {
    UserConfigurationInterfaceFactory__clinit()
    var l_userRole : int64 = p_userRole
        var l_abPath : int64 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()))
        if ((jexc != 0l)) {
return 0l
}
        var l_documentString : int64 = jm_get_1__hO__xAbPath(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath)
        if ((jexc != 0l)) {
return 0l
}
        var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_documentString)
        if ((jexc != 0l)) {
return 0l
}
        return UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument(l_document)
}
def UserConfigurationInterfaceFactory__s_getInstance_0() : int64 {
    UserConfigurationInterfaceFactory__clinit()
        return UserConfiguration__new_0()
}

