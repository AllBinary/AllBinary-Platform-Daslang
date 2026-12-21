// jpackage org.allbinary.osgi.service
// jclass InputAutomationServiceConsumer extends Object
// jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
var InputAutomationServiceConsumer__sinit : int64 = 0l
def InputAutomationServiceConsumer__clinit() : int64 {
    if ((InputAutomationServiceConsumer__sinit != 0l)) {
        return 0l
    }
    InputAutomationServiceConsumer__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationServiceConsumer__initFields(var this : int64) : int64 {
    InputAutomationServiceConsumer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationServiceConsumer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationServiceConsumer__uset_osgiServiceUtil(this, OSGIServiceUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationServiceConsumer__init_3(var this : int64; var p_registryName : int64; var p_bundleContext : int64; var p_osgiServiceVisitorInterface : int64) : int64 {
    var l_registryName : int64 = p_registryName
    var l_bundleContext : int64 = p_bundleContext
    var l_osgiServiceVisitorInterface : int64 = p_osgiServiceVisitorInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationServiceConsumer__initFields(this)
        jm_setRegistryName_1__hS(this, l_registryName)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBundleContext_1__hO__xBundleContext(this, l_bundleContext)
        if ((jexc != 0l)) {
return 0l
}
        jm_setOsgiServiceVisitorInterface_1__hO__xOSGIServiceVisitorInterface(this, l_osgiServiceVisitorInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationServiceConsumer__new_3(var p_registryName : int64; var p_bundleContext : int64; var p_osgiServiceVisitorInterface : int64) : int64 {
    InputAutomationServiceConsumer__clinit()
    var this : int64 = jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer)
    InputAutomationServiceConsumer__init_3(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationServiceConsumer__m_process_0(var this : int64) : int64 {
        jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this), jm_getBundleContext_0(this), jm_getServiceReferences_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(l_vector))), jr_str(" Services")), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        var l_osgiServiceInterface : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N68744 : bool = true
            while (true) {
                if ((!jfirst_N68744)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68744 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_osgiServiceInterface = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_visit_1__hO__xOSGIServiceInterface(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this), l_osgiServiceInterface)))) {
                jthrow(Exception__new_1(jr_concat(jr_str("Unable to process service: "), jr_strOf(l_osgiServiceInterface))))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationServiceConsumer__m_getServiceReferences_0(var this : int64) : int64 {
        return jm_getServiceReferences_2__hON(jm_getBundleContext_0(this), jm_getRegistryName_0(this), 0l)
}
def InputAutomationServiceConsumer__m_getBundleContext_0(var this : int64) : int64 {
        return InputAutomationServiceConsumer__uget_bundleContext(this)
}
def InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext(var this : int64; var p_aBundleContext : int64) : int64 {
    var l_aBundleContext : int64 = p_aBundleContext
        InputAutomationServiceConsumer__uset_bundleContext(this, l_aBundleContext)
    return 0l
}
def InputAutomationServiceConsumer__m_getRegistryName_0(var this : int64) : int64 {
        return InputAutomationServiceConsumer__uget_registryName(this)
}
def InputAutomationServiceConsumer__m_setRegistryName_1__pS(var this : int64; var p_registryName : int64) : int64 {
    var l_registryName : int64 = p_registryName
        InputAutomationServiceConsumer__uset_registryName(this, l_registryName)
    return 0l
}
def InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(var this : int64) : int64 {
        return InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this)
}
def InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface(var this : int64; var p_osgiServiceVisitorInterface : int64) : int64 {
    var l_osgiServiceVisitorInterface : int64 = p_osgiServiceVisitorInterface
        InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this, l_osgiServiceVisitorInterface)
    return 0l
}

