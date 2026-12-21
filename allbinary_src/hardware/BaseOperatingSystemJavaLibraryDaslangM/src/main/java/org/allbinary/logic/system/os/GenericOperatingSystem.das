// jpackage org.allbinary.logic.system.os
// jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
// jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
var GenericOperatingSystem__sinit : int64 = 0l
def GenericOperatingSystem__clinit() : int64 {
    if ((GenericOperatingSystem__sinit != 0l)) {
        return 0l
    }
    GenericOperatingSystem__sinit = 1l
    Object__clinit()
    return 0l
}
def GenericOperatingSystem__initFields(var this : int64) : int64 {
    GenericOperatingSystem__uset_characterSet(this, CharacterSet__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GenericOperatingSystem__uset_scalable(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericOperatingSystem__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericOperatingSystem__initFields(this)
        var l_systemProperties : int64 = SystemProperties__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_EMPTY_STRING : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getName_0(l_systemProperties)))) {
            GenericOperatingSystem__uset_osName(this, l_EMPTY_STRING)
        } else {
            GenericOperatingSystem__uset_osName(this, jm_getName_0(l_systemProperties))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getArch_0(l_systemProperties)))) {
            GenericOperatingSystem__uset_osArch(this, l_EMPTY_STRING)
        } else {
            GenericOperatingSystem__uset_osArch(this, jm_getArch_0(l_systemProperties))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getVersion_0(l_systemProperties)))) {
            GenericOperatingSystem__uset_osVersion(this, l_EMPTY_STRING)
        } else {
            GenericOperatingSystem__uset_osVersion(this, jm_getVersion_0(l_systemProperties))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GenericOperatingSystem__new_0() : int64 {
    GenericOperatingSystem__clinit()
    var this : int64 = jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem)
    GenericOperatingSystem__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericOperatingSystem__m_getName_0(var this : int64) : int64 {
        return GenericOperatingSystem__uget_osName(this)
}
def GenericOperatingSystem__m_getVersion_0(var this : int64) : int64 {
        return GenericOperatingSystem__uget_osVersion(this)
}
def GenericOperatingSystem__m_getArch_0(var this : int64) : int64 {
        return GenericOperatingSystem__uget_osArch(this)
}
def GenericOperatingSystem__m_getCharacterSet_0(var this : int64) : int64 {
        return GenericOperatingSystem__uget_characterSet(this)
}
def GenericOperatingSystem__m_isOverScan_0(var this : int64) : int64 {
        return 0l
}
def GenericOperatingSystem__m_getOverScanXPercent_0(var this : int64) : int64 {
        return 100l
}
def GenericOperatingSystem__m_getOverScanYPercent_0(var this : int64) : int64 {
        return 100l
}
def GenericOperatingSystem__m_isScalable_0(var this : int64) : int64 {
        return GenericOperatingSystem__uget_scalable(this)
}
def GenericOperatingSystem__m_isAutoHide_0(var this : int64) : int64 {
        return 0l
}
def GenericOperatingSystem__m_toString_0(var this : int64) : int64 {
        var l_NEW_LINE : int64 = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_osBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_osBuffer, jr_str("Operating System Info: \n"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_osBuffer, jm_getName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_osBuffer, l_NEW_LINE)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_osBuffer, jr_strOf(jm_getArch_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_osBuffer, l_NEW_LINE)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_osBuffer, jr_strOf(jm_getVersion_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_osBuffer, l_NEW_LINE)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_osBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getCharacterSet_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_osBuffer, l_NEW_LINE)
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_osBuffer)
}

