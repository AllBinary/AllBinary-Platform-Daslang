// jpackage org.allbinary.android
// jclass AndroidServicesUtil extends Object
// jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
var AndroidServicesUtil__sinit : int64 = 0l
var AndroidServicesUtil__sv_instance : int64 = 0l
def AndroidServicesUtil__sget_instance() : int64 {
    AndroidServicesUtil__clinit()
    return AndroidServicesUtil__sv_instance
}
def AndroidServicesUtil__sset_instance(var v : int64) : int64 {
    AndroidServicesUtil__clinit()
    AndroidServicesUtil__sv_instance = v
    return v
}
def AndroidServicesUtil__clinit() : int64 {
    if ((AndroidServicesUtil__sinit != 0l)) {
        return 0l
    }
    AndroidServicesUtil__sinit = 1l
    Object__clinit()
    AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0()
    return 0l
}
def AndroidServicesUtil__initFields(var this : int64) : int64 {
    AndroidServicesUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidServicesUtil__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this, 1000l)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this, jr_str("isServiceRunning"))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this, jr_str("Service not found Running: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidServicesUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AndroidServicesUtil__initFields(this)
}
def AndroidServicesUtil__new_0() : int64 {
    AndroidServicesUtil__clinit()
    var this : int64 = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil)
    AndroidServicesUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidServicesUtil__s_getInstance_0() : int64 {
    AndroidServicesUtil__clinit()
        return AndroidServicesUtil__sget_instance()
}
def AndroidServicesUtil__m_isServiceRunning_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        var l_activityManager : int64 = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this)), Context__sget_ACTIVITY_SERVICE())
        if ((jexc != 0l)) {
return 0l
}
        var l_runningServicesList : int64 = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_runningServiceInfo : int64 = 0l
        var l_serviceComponent : int64 = 0l
        var l_serviceName : int64 = 0l
        var l_size : int64 = jm_size_0(l_runningServicesList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N77671 : bool = true
            while (true) {
                if ((!jfirst_N77671)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77671 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_runningServiceInfo = jm_get_1__hI(l_runningServicesList, l_index)
            if ((jexc != 0l)) {
break
}
            l_serviceComponent = jgetf_service(l_runningServiceInfo)
            l_serviceName = jm_toString_0(l_serviceComponent)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_indexOf_1__hS(l_serviceName, l_name) >= 0l)))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this), l_name), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this))
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}

