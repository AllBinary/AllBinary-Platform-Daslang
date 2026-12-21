// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptServiceFactory extends Object implements ServiceFactory
// jfield CryptServiceFactory logUtil commonStrings cryptService
var CryptServiceFactory__sinit : int64 = 0l
def CryptServiceFactory__clinit() : int64 {
    if ((CryptServiceFactory__sinit != 0l)) {
        return 0l
    }
    CryptServiceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CryptServiceFactory__initFields(var this : int64) : int64 {
    CryptServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CryptServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CryptServiceFactory__uset_cryptService(this, CryptService__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CryptServiceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CryptServiceFactory__initFields(this)
    return 0l
}
def CryptServiceFactory__new_0() : int64 {
    CryptServiceFactory__clinit()
    var this : int64 = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory)
    CryptServiceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(var this : int64; var p_bundle : int64; var p_registration : int64) : int64 {
    var l_bundle : int64 = p_bundle
    var l_registration : int64 = p_registration
        jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this), jgetf_START(CryptServiceFactory__uget_commonStrings(this)), this, jr_str("getService"))
        if ((jexc != 0l)) {
return 0l
}
        return CryptServiceFactory__uget_cryptService(this)
}
def CryptServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(var this : int64; var p_bundle : int64; var p_registration : int64; var p_service : int64) : int64 {
    var l_bundle : int64 = p_bundle
    var l_registration : int64 = p_registration
    var l_service : int64 = p_service
    return 0l
}

