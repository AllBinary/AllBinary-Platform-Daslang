// jpackage org.allbinary.logic.system.hardware
// jclass SystemHardwareFactory extends Object
// jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
var SystemHardwareFactory__sinit : int64 = 0l
var SystemHardwareFactory__sv_instance : int64 = 0l
def SystemHardwareFactory__sget_instance() : int64 {
    SystemHardwareFactory__clinit()
    return SystemHardwareFactory__sv_instance
}
def SystemHardwareFactory__sset_instance(var v : int64) : int64 {
    SystemHardwareFactory__clinit()
    SystemHardwareFactory__sv_instance = v
    return v
}
def SystemHardwareFactory__clinit() : int64 {
    if ((SystemHardwareFactory__sinit != 0l)) {
        return 0l
    }
    SystemHardwareFactory__sinit = 1l
    Object__clinit()
    SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0()
    return 0l
}
def SystemHardwareFactory__initFields(var this : int64) : int64 {
    SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SystemHardwareFactory__s_getInstance_0() : int64 {
    SystemHardwareFactory__clinit()
        return SystemHardwareFactory__sget_instance()
}
def SystemHardwareFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SystemHardwareFactory__initFields(this)
    return 0l
}
def SystemHardwareFactory__new_0() : int64 {
    SystemHardwareFactory__clinit()
    var this : int64 = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)
    SystemHardwareFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem(var this : int64; var p_operatingSystemInterface : int64) : int64 {
    var l_operatingSystemInterface : int64 = p_operatingSystemInterface
        while (true) {
            if (jt(jb((SystemHardwareFactory__uget_hardwareInterface(this) == NoHardware__s_getInstance_0())))) {
                SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface))
                if ((jexc != 0l)) {
break
}
            }
            jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this), jr_str("Found Hardware"), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return SystemHardwareFactory__uget_hardwareInterface(this)
}
def SystemHardwareFactory__s_static_toString_0() : int64 {
    SystemHardwareFactory__clinit()
        var l_systemHardwareFactory : int64 = SystemHardwareFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_osBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_osBuffer, jr_str("Hardware Info: \n"))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jgetf_hardwareInterface(l_systemHardwareFactory) != 0l)))) {
            jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toString_0(l_osBuffer)
}

