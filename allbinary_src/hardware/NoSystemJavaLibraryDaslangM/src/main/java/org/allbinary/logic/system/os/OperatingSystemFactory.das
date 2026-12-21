// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil genericOperatingSystem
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
    OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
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
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_osString : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OperatingSystem Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this))))
            if ((jexc != 0l)) {
break
}
            jr_println(l_osString)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), l_osString, this, jgetf_GET_INSTANCE(l_commonStrings))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return OperatingSystemFactory__uget_genericOperatingSystem(this)
}

