// jpackage org.allbinary.osgi.service
// jclass OSGIServiceUtil extends Object
// jfield OSGIServiceUtil logUtil
var OSGIServiceUtil__sinit : int64 = 0l
var OSGIServiceUtil__sv_instance : int64 = 0l
def OSGIServiceUtil__sget_instance() : int64 {
    OSGIServiceUtil__clinit()
    return OSGIServiceUtil__sv_instance
}
def OSGIServiceUtil__sset_instance(var v : int64) : int64 {
    OSGIServiceUtil__clinit()
    OSGIServiceUtil__sv_instance = v
    return v
}
def OSGIServiceUtil__clinit() : int64 {
    if ((OSGIServiceUtil__sinit != 0l)) {
        return 0l
    }
    OSGIServiceUtil__sinit = 1l
    Object__clinit()
    OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0()
    return 0l
}
def OSGIServiceUtil__initFields(var this : int64) : int64 {
    OSGIServiceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OSGIServiceUtil__s_getInstance_0() : int64 {
    OSGIServiceUtil__clinit()
        return OSGIServiceUtil__sget_instance()
}
def OSGIServiceUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OSGIServiceUtil__initFields(this)
    return 0l
}
def OSGIServiceUtil__new_0() : int64 {
    OSGIServiceUtil__clinit()
    var this : int64 = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil)
    OSGIServiceUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA(var this : int64; var p_bundleContext : int64; var p_serviceReferences : int64) : int64 {
    var l_bundleContext : int64 = p_bundleContext
    var l_serviceReferences : int64 = p_serviceReferences
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_serviceReferences != 0l)))) {
            var l_size : int64 = jr_alen(l_serviceReferences)
            jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this), jr_concat(jr_str("Service References: "), jr_strOfLong(l_size)), this, jr_str("getServicesObjectVector"))
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N68816 : bool = true
                while (true) {
                    if ((!jfirst_N68816)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N68816 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_serviceReference : int64 = jr_aget(l_serviceReferences, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_serviceReference != 0l)))) {
                    var l_osgiServiceInterface : int64 = jm_getService_1__hO__xServiceReference(l_bundleContext, l_serviceReference)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((l_osgiServiceInterface == 0l)))) {
                        jthrow(Exception__new_1(jr_str("No Service For Reference")))
                        if ((jexc != 0l)) {
break
}
                    }
                    jm_add_1__hO__xOSGIServiceInterface(l_vector, l_osgiServiceInterface)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_vector
}

