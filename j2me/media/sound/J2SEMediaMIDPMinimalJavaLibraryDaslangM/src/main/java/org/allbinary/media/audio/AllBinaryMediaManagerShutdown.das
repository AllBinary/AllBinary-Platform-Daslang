// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManagerShutdown extends Object
var AllBinaryMediaManagerShutdown__sinit : int64 = 0l
var AllBinaryMediaManagerShutdown__sv_instance : int64 = 0l
def AllBinaryMediaManagerShutdown__sget_instance() : int64 {
    AllBinaryMediaManagerShutdown__clinit()
    return AllBinaryMediaManagerShutdown__sv_instance
}
def AllBinaryMediaManagerShutdown__sset_instance(var v : int64) : int64 {
    AllBinaryMediaManagerShutdown__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = v
    return v
}
def AllBinaryMediaManagerShutdown__clinit() : int64 {
    if ((AllBinaryMediaManagerShutdown__sinit != 0l)) {
        return 0l
    }
    AllBinaryMediaManagerShutdown__sinit = 1l
    Object__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0()
    return 0l
}
def AllBinaryMediaManagerShutdown__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryMediaManagerShutdown__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AllBinaryMediaManagerShutdown__initFields(this)
}
def AllBinaryMediaManagerShutdown__new_0() : int64 {
    AllBinaryMediaManagerShutdown__clinit()
    var this : int64 = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
    AllBinaryMediaManagerShutdown__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryMediaManagerShutdown__s_shutdown_1__pO(var p_soundsFactoryInterface : int64) : int64 {
    AllBinaryMediaManagerShutdown__clinit()
    var l_soundsFactoryInterface : int64 = p_soundsFactoryInterface
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0l), jr_str("shutdown"))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

