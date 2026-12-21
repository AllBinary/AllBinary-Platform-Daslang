// jpackage org.allbinary.osgi
// jclass OSGIActivatorUtil extends Object
var OSGIActivatorUtil__sinit : int64 = 0l
def OSGIActivatorUtil__clinit() : int64 {
    if ((OSGIActivatorUtil__sinit != 0l)) {
        return 0l
    }
    OSGIActivatorUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def OSGIActivatorUtil__initFields(var this : int64) : int64 {
    return 0l
}
def OSGIActivatorUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OSGIActivatorUtil__initFields(this)
    return 0l
}
def OSGIActivatorUtil__new_0() : int64 {
    OSGIActivatorUtil__clinit()
    var this : int64 = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil)
    OSGIActivatorUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OSGIActivatorUtil__s_registerAsService_3__pOOS(var p_bundleContext : int64; var p_anyType : int64; var p_serviceName : int64) : int64 {
    OSGIActivatorUtil__clinit()
    var l_bundleContext : int64 = p_bundleContext
    var l_anyType : int64 = p_anyType
    var l_serviceName : int64 = p_serviceName
        OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OSGIActivatorUtil__s_registerAsService_4__pOOSO(var p_bundleContext : int64; var p_anyType : int64; var p_serviceName : int64; var p_properties : int64) : int64 {
    OSGIActivatorUtil__clinit()
    var l_bundleContext : int64 = p_bundleContext
    var l_anyType : int64 = p_anyType
    var l_serviceName : int64 = p_serviceName
    var l_properties : int64 = p_properties
        var l_serviceRegistration : int64 = jm_registerService_3__hSOO__xString_Any_ABHashtable(l_bundleContext, l_serviceName, l_anyType, l_properties)
        if ((jexc != 0l)) {
return 0l
}
        var l_serviceReference : int64 = jm_getReference_0(l_serviceRegistration)
        if ((jexc != 0l)) {
return 0l
}
        l_serviceReference = jm_getServiceReference_1__hS(l_bundleContext, l_serviceName)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0()))))) {
            jthrow(Exception__new_1(jr_str("No Such Service Reference")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

