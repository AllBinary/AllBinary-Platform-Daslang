// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOperatingSystemFactory extends Object
// jfield WindowsOperatingSystemFactory logUtil
var WindowsOperatingSystemFactory__sinit : int64 = 0l
var WindowsOperatingSystemFactory__sv_instance : int64 = 0l
def WindowsOperatingSystemFactory__sget_instance() : int64 {
    WindowsOperatingSystemFactory__clinit()
    return WindowsOperatingSystemFactory__sv_instance
}
def WindowsOperatingSystemFactory__sset_instance(var v : int64) : int64 {
    WindowsOperatingSystemFactory__clinit()
    WindowsOperatingSystemFactory__sv_instance = v
    return v
}
def WindowsOperatingSystemFactory__clinit() : int64 {
    if ((WindowsOperatingSystemFactory__sinit != 0l)) {
        return 0l
    }
    WindowsOperatingSystemFactory__sinit = 1l
    Object__clinit()
    WindowsOperatingSystemFactory__sv_instance = WindowsOperatingSystemFactory__new_0()
    return 0l
}
def WindowsOperatingSystemFactory__initFields(var this : int64) : int64 {
    WindowsOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WindowsOperatingSystemFactory__s_getInstance_0() : int64 {
    WindowsOperatingSystemFactory__clinit()
        return WindowsOperatingSystemFactory__sget_instance()
}
def WindowsOperatingSystemFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WindowsOperatingSystemFactory__initFields(this)
    return 0l
}
def WindowsOperatingSystemFactory__new_0() : int64 {
    WindowsOperatingSystemFactory__clinit()
    var this : int64 = jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory)
    WindowsOperatingSystemFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(var this : int64) : int64 {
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
            if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) == 0l)))) {
                l_operatingSystemInterface = WindowsOS__new_0()
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) == 0l)))) {
                l_operatingSystemInterface = WindowsOS__new_0()
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) == 0l)))) {
                l_operatingSystemInterface = WindowsOS__new_0()
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) == 0l)))) {
                l_operatingSystemInterface = WindowsOS__new_0()
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) == 0l)))) {
                l_operatingSystemInterface = WindowsOS__new_0()
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) == 0l)))) {
                l_operatingSystemInterface = WindowsOS__new_0()
                if ((jexc != 0l)) {
break
}
            } else {
                if (jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems))) {
                    l_operatingSystemInterface = WindowsOS__new_0()
                    if ((jexc != 0l)) {
break
}
                } else {
                    jthrow(Exception__new_1(jr_concat(jr_str("Specific Windows OS Not Supported: "), l_osName)))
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
                jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

