// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManager extends Object
var AllBinaryMediaManager__sinit : int64 = 0l
var AllBinaryMediaManager__sv_THIS : int64 = 0l
def AllBinaryMediaManager__sget_THIS() : int64 {
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_THIS
}
def AllBinaryMediaManager__sset_THIS(var v : int64) : int64 {
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_THIS = v
    return v
}
def AllBinaryMediaManager__clinit() : int64 {
    if ((AllBinaryMediaManager__sinit != 0l)) {
        return 0l
    }
    AllBinaryMediaManager__sinit = 1l
    Object__clinit()
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerNoMediaMIDP1")
    return 0l
}
def AllBinaryMediaManager__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryMediaManager__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryMediaManager__initFields(this)
    return 0l
}
def AllBinaryMediaManager__new_0() : int64 {
    AllBinaryMediaManager__clinit()
    var this : int64 = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
    AllBinaryMediaManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryMediaManager__s_isMuted_0() : int64 {
    AllBinaryMediaManager__clinit()
        return 0l
}
def AllBinaryMediaManager__s_setMuted_1__pZ(var p_aMuted : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_aMuted : int64 = p_aMuted
    return 0l
}
def AllBinaryMediaManager__s_update_0() : int64 {
    AllBinaryMediaManager__clinit()
        return 1l
}
def AllBinaryMediaManager__s_init_1__pO(var p_soundsFactoryInterface : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_soundsFactoryInterface : int64 = p_soundsFactoryInterface
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonString : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
        if ((jexc != 0l)) {
return 0l
}
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50l, jr_str("Media Manager"))
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryMediaManager__s_shutdown_1__pO(var p_soundsFactoryInterface : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_soundsFactoryInterface : int64 = p_soundsFactoryInterface
        jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_gc_0(TsUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(var p_stream : int64; var p_type : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_stream : int64 = p_stream
    var l_type : int64 = p_type
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonString : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("creatPlayer(InputStream)"))
        if ((jexc != 0l)) {
return 0l
}
        return NoPlayer__sget_NO_PLAYER()
}
def AllBinaryMediaManager__s_createPlayer_1__pS(var p_locator : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_locator : int64 = p_locator
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonString : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("creatPlayer(locator)"))
        if ((jexc != 0l)) {
return 0l
}
        return NoPlayer__sget_NO_PLAYER()
}
def AllBinaryMediaManager__s_playTone_3__pIII(var p_frequency : int64; var p_time : int64; var p_volume : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_frequency : int64 = p_frequency
    var l_time : int64 = p_time
    var l_volume : int64 = p_volume
    return 0l
}
def AllBinaryMediaManager__s_getSupportedContentTypes_1__pS(var p_protocol : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_protocol : int64 = p_protocol
        return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
}
def AllBinaryMediaManager__s_getSupportedProtocols_1__pS(var p_content_type : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_content_type : int64 = p_content_type
        return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
}

