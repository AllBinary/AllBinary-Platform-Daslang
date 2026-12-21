// jpackage org.allbinary.bundle.logic.preloader
// jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
// jfield AllBinaryPreloaderActivator logUtil commonStrings
var AllBinaryPreloaderActivator__sinit : int64 = 0l
var AllBinaryPreloaderActivator__sv_context : int64 = 0l
def AllBinaryPreloaderActivator__sget_context() : int64 {
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sv_context
}
def AllBinaryPreloaderActivator__sset_context(var v : int64) : int64 {
    AllBinaryPreloaderActivator__clinit()
    AllBinaryPreloaderActivator__sv_context = v
    return v
}
var AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME : int64 = 0l
def AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME() : int64 {
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
}
def AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(var v : int64) : int64 {
    AllBinaryPreloaderActivator__clinit()
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = v
    return v
}
def AllBinaryPreloaderActivator__clinit() : int64 {
    if ((AllBinaryPreloaderActivator__sinit != 0l)) {
        return 0l
    }
    AllBinaryPreloaderActivator__sinit = 1l
    Object__clinit()
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str("bundle.abcs.logic.system.loader.CryptService")
    return 0l
}
def AllBinaryPreloaderActivator__initFields(var this : int64) : int64 {
    AllBinaryPreloaderActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryPreloaderActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryPreloaderActivator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryPreloaderActivator__initFields(this)
    return 0l
}
def AllBinaryPreloaderActivator__new_0() : int64 {
    AllBinaryPreloaderActivator__clinit()
    var this : int64 = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)
    AllBinaryPreloaderActivator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryPreloaderActivator__s_getBundleContext_0() : int64 {
    AllBinaryPreloaderActivator__clinit()
        return AllBinaryPreloaderActivator__sget_context()
}
def AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        while (true) {
            jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("start"))
            if ((jexc != 0l)) {
break
}
            AllBinaryPreloaderActivator__sset_context(l_context)
            jm_registerAsService_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("start"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryPreloaderActivator__m_registerAsService_0(var this : int64) : int64 {
        var l_properties : int64 = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_serviceRegistration : int64 = jm_registerService_3__hSOO__xString_CryptServiceFactory_ABHashtable(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this), CryptServiceFactory__new_0(), l_properties)
        if ((jexc != 0l)) {
return 0l
}
        var l_serviceReference : int64 = jm_getReference_0(l_serviceRegistration)
        if ((jexc != 0l)) {
return 0l
}
        l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_serviceReference == 0l)))) {
            jthrow(Exception__new_1(jr_str("No Such Service Reference")))
        if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
        jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("stop"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

