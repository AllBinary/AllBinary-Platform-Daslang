// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory logUtil tsUtil
var HardwareFactory__sinit : int64 = 0l
var HardwareFactory__sv_instance : int64 = 0l
def HardwareFactory__sget_instance() : int64 {
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
}
def HardwareFactory__sset_instance(var v : int64) : int64 {
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    return v
}
def HardwareFactory__clinit() : int64 {
    if ((HardwareFactory__sinit != 0l)) {
        return 0l
    }
    HardwareFactory__sinit = 1l
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0l
}
def HardwareFactory__initFields(var this : int64) : int64 {
    HardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HardwareFactory__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HardwareFactory__s_getInstance_0() : int64 {
    HardwareFactory__clinit()
        return HardwareFactory__sget_instance()
}
def HardwareFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HardwareFactory__initFields(this)
    return 0l
}
def HardwareFactory__new_0() : int64 {
    HardwareFactory__clinit()
    var this : int64 = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem(var this : int64; var p_os : int64) : int64 {
    var l_os : int64 = p_os
        while (true) {
            var l_operatingSystems : int64 = OperatingSystems__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_ANDROID(l_operatingSystems)) == 0l)))) {
                return AndroidHardware__new_0()
            } elif (jt(jb((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_HARMONY(l_operatingSystems)) == 0l)))) {
                return AndroidHardware__new_0()
            }
            jthrow(Exception__new_1(jr_concat(jr_str("No Hardware Imp for: "), jm_getName_0(l_os))))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(HardwareFactory__uget_logUtil(this), jr_str("Ignoring Exception Returning NoHardware"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return NoHardware__new_0()
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

