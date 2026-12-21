// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOperatingSystemFactory extends Object
// jfield SolarisOperatingSystemFactory logUtil
var SolarisOperatingSystemFactory__sinit : int64 = 0l
var SolarisOperatingSystemFactory__sv_instance : int64 = 0l
def SolarisOperatingSystemFactory__sget_instance() : int64 {
    SolarisOperatingSystemFactory__clinit()
    return SolarisOperatingSystemFactory__sv_instance
}
def SolarisOperatingSystemFactory__sset_instance(var v : int64) : int64 {
    SolarisOperatingSystemFactory__clinit()
    SolarisOperatingSystemFactory__sv_instance = v
    return v
}
def SolarisOperatingSystemFactory__clinit() : int64 {
    if ((SolarisOperatingSystemFactory__sinit != 0l)) {
        return 0l
    }
    SolarisOperatingSystemFactory__sinit = 1l
    Object__clinit()
    SolarisOperatingSystemFactory__sv_instance = SolarisOperatingSystemFactory__new_0()
    return 0l
}
def SolarisOperatingSystemFactory__initFields(var this : int64) : int64 {
    SolarisOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SolarisOperatingSystemFactory__s_getInstance_0() : int64 {
    SolarisOperatingSystemFactory__clinit()
        return SolarisOperatingSystemFactory__sget_instance()
}
def SolarisOperatingSystemFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SolarisOperatingSystemFactory__initFields(this)
    return 0l
}
def SolarisOperatingSystemFactory__new_0() : int64 {
    SolarisOperatingSystemFactory__clinit()
    var this : int64 = jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory)
    SolarisOperatingSystemFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(var this : int64) : int64 {
        while (true) {
            var l_operatingSystems : int64 = OperatingSystems__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_osName : int64 = jm_getName_0(SystemProperties__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_operatingSystemInterface : int64 = 0l
            if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0l)))) {
                l_operatingSystemInterface = SolarisOS__new_0()
                if ((jexc != 0l)) {
break
}
            } else {
                if (jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems))) {
                    l_operatingSystemInterface = SolarisOS__new_0()
                    if ((jexc != 0l)) {
break
}
                } else {
                    jthrow(Exception__new_1(jr_concat(jr_str("Specific Solaris OS Not Supported: "), l_osName)))
                    if ((jexc != 0l)) {
break
}
                }
            }
            return l_operatingSystemInterface
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

