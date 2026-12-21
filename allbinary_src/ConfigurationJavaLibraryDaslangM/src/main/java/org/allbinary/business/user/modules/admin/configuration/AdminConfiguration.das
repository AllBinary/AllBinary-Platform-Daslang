// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfiguration extends Object implements AdminConfigurationInterface
// jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
var AdminConfiguration__sinit : int64 = 0l
def AdminConfiguration__clinit() : int64 {
    if ((AdminConfiguration__sinit != 0l)) {
        return 0l
    }
    AdminConfiguration__sinit = 1l
    Object__clinit()
    return 0l
}
def AdminConfiguration__initFields(var this : int64) : int64 {
    AdminConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AdminConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdminConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdminConfiguration__initFields(this)
        jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        AdminConfiguration__uset_contextConfigurationInterface(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdminConfiguration__new_0() : int64 {
    AdminConfiguration__clinit()
    var this : int64 = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
    AdminConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdminConfiguration__init_1(var this : int64; var p_request : int64) : int64 {
    var l_request : int64 = p_request
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdminConfiguration__initFields(this)
        jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdminConfiguration__new_1(var p_request : int64) : int64 {
    AdminConfiguration__clinit()
    var this : int64 = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
    AdminConfiguration__init_1(this, p_request)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdminConfiguration__init_b_1(var this : int64; var p_storeHashMap : int64) : int64 {
    var l_storeHashMap : int64 = p_storeHashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdminConfiguration__initFields(this)
        jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_1__hO__xHashMap(this, l_storeHashMap)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdminConfiguration__new_b_1(var p_storeHashMap : int64) : int64 {
    AdminConfiguration__clinit()
    var this : int64 = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
    AdminConfiguration__init_b_1(this, p_storeHashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdminConfiguration__m_getFormData_1__pO__xHashMap(var this : int64; var p_storeHashMap : int64) : int64 {
    var l_storeHashMap : int64 = p_storeHashMap
        jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jr_str("getFormData"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setContextConfigurationInterface_1__hO__xContextConfigurationInterface(this, ContextConfiguration__new_1(l_storeHashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdminConfiguration__m_write_0(var this : int64) : int64 {
        var l_contextConfigurationDomDocumentMapping : int64 = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_cryptFileWriter : int64 = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_write_2__hUU(l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdminConfiguration__m_getContextConfigurationInterface_0(var this : int64) : int64 {
        return AdminConfiguration__uget_contextConfigurationInterface(this)
}
def AdminConfiguration__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface(var this : int64; var p_contextConfigurationInterface : int64) : int64 {
    var l_contextConfigurationInterface : int64 = p_contextConfigurationInterface
        AdminConfiguration__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0l
}

