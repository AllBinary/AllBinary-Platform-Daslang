// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
var OperatingSystemFactory__sinit : int64 = 0l
var OperatingSystemFactory__sv_instance : int64 = 0l
def OperatingSystemFactory__sget_instance() : int64 {
    OperatingSystemFactory__clinit()
    return OperatingSystemFactory__sv_instance
}
def OperatingSystemFactory__sset_instance(var v : int64) : int64 {
    OperatingSystemFactory__clinit()
    OperatingSystemFactory__sv_instance = v
    return v
}
def OperatingSystemFactory__clinit() : int64 {
    if ((OperatingSystemFactory__sinit != 0l)) {
        return 0l
    }
    OperatingSystemFactory__sinit = 1l
    Object__clinit()
    OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0()
    return 0l
}
def OperatingSystemFactory__initFields(var this : int64) : int64 {
    OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystemFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystemFactory__uset_hasDetected(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OperatingSystemFactory__s_getInstance_0() : int64 {
    OperatingSystemFactory__clinit()
        return OperatingSystemFactory__sget_instance()
}
def OperatingSystemFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OperatingSystemFactory__initFields(this)
    return 0l
}
def OperatingSystemFactory__new_0() : int64 {
    OperatingSystemFactory__clinit()
    var this : int64 = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
    OperatingSystemFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OperatingSystemFactory__m_getOperatingSystemInstance_0(var this : int64) : int64 {
        while (true) {
            var l_operatingSystems : int64 = OperatingSystems__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_systemProperties : int64 = SystemProperties__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_osName : int64 = jm_getName_0(l_systemProperties)
            if ((jexc != 0l)) {
break
}
            var l_osArch : int64 = jm_getArch_0(l_systemProperties)
            if ((jexc != 0l)) {
break
}
            var l_osVersion : int64 = jm_getVersion_0(l_systemProperties)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(OperatingSystemFactory__uget_hasDetected(this)))) {
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_concat(jr_str("osName: "), l_osName), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
                OperatingSystemFactory__uset_hasDetected(this, 1l)
                if (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) >= 0l)))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Linux OS"), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
                        if ((jexc != 0l)) {
break
}
                    }
                    OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0()))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0l)))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Windows OS"), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
                        if ((jexc != 0l)) {
break
}
                    }
                    OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0()))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) >= 0l)))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Solaris OS"), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
                        if ((jexc != 0l)) {
break
}
                    }
                    OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0()))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OS Not Supported: ")), l_osName))))
                    if ((jexc != 0l)) {
break
}
                }
                var l_log : int64 = LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OperatingSystem Info: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
                jr_println(jm_toString_0(l_log))
                if ((jexc != 0l)) {
break
}
                jm_putL_1__hO__xLog(OperatingSystemFactory__uget_logUtil(this), l_log)
                if ((jexc != 0l)) {
break
}
            }
            return OperatingSystemFactory__uget_genericOperatingSystem(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

