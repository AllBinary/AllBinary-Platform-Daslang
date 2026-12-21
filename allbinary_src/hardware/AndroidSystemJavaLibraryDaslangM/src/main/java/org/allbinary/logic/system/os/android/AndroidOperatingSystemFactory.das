// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOperatingSystemFactory extends Object
// jfield AndroidOperatingSystemFactory logUtil tsUtil
var AndroidOperatingSystemFactory__sinit : int64 = 0l
var AndroidOperatingSystemFactory__sv_instance : int64 = 0l
def AndroidOperatingSystemFactory__sget_instance() : int64 {
    AndroidOperatingSystemFactory__clinit()
    return AndroidOperatingSystemFactory__sv_instance
}
def AndroidOperatingSystemFactory__sset_instance(var v : int64) : int64 {
    AndroidOperatingSystemFactory__clinit()
    AndroidOperatingSystemFactory__sv_instance = v
    return v
}
def AndroidOperatingSystemFactory__clinit() : int64 {
    if ((AndroidOperatingSystemFactory__sinit != 0l)) {
        return 0l
    }
    AndroidOperatingSystemFactory__sinit = 1l
    Object__clinit()
    AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0()
    return 0l
}
def AndroidOperatingSystemFactory__initFields(var this : int64) : int64 {
    AndroidOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidOperatingSystemFactory__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidOperatingSystemFactory__s_getInstance_0() : int64 {
    AndroidOperatingSystemFactory__clinit()
        return AndroidOperatingSystemFactory__sget_instance()
}
def AndroidOperatingSystemFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidOperatingSystemFactory__initFields(this)
    return 0l
}
def AndroidOperatingSystemFactory__new_0() : int64 {
    AndroidOperatingSystemFactory__clinit()
    var this : int64 = jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory)
    AndroidOperatingSystemFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(var this : int64) : int64 {
        while (true) {
            var l_GenericOperatingSystem : int64 = 0l
            var l_systemProperties : int64 = SystemProperties__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_osName : int64 = jm_getName_0(l_systemProperties)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) == 0l)))) {
                l_GenericOperatingSystem = AndroidOS__new_0()
                if ((jexc != 0l)) {
break
}
            } else {
                if (jt(jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0()))) {
                    l_GenericOperatingSystem = AndroidOS__new_0()
                    if ((jexc != 0l)) {
break
}
                } else {
                    jthrow(Exception__new_1(jr_concat(jr_str("Specific Android OS Not Supported: "), l_osName)))
                    if ((jexc != 0l)) {
break
}
                }
            }
            return l_GenericOperatingSystem
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(this), jr_str("Failed to get OperatingSystem returning NoOperatingSystem"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

