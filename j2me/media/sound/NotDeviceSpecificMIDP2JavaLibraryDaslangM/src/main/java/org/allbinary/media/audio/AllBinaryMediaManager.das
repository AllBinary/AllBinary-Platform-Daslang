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
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerNoMIPD2")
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
def AllBinaryMediaManager__s_createPlayer_1__pS(var p_resource : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_resource : int64 = p_resource
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())))) {
            if (jt(jb((jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_resource, Manager__sget_TONE_DEVICE_LOCATOR()) == 0l)))) {
                return Manager__s_createPlayer_1__hS(l_resource)
            } else {
                var l_inputStream : int64 = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
                if ((jexc != 0l)) {
return 0l
}
                return jm_createPlayerFromInputStream_2__hOS__xInputStream_String(MIDPUtil__s_getInstance_0(), l_inputStream, jm_getName_0(jgetf_MIME_AUDIO_WAV(AudioContentTypeDataFactory__s_getInstance_0())))
            }
        } else {
            return NoPlayer__sget_NO_PLAYER()
        }
    return 0l
}
def AllBinaryMediaManager__s_playTone_3__pIII(var p_frequency : int64; var p_time : int64; var p_volume : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_frequency : int64 = p_frequency
    var l_time : int64 = p_time
    var l_volume : int64 = p_volume
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())))) {
            Manager__s_playTone_3__hIII(l_frequency, l_time, l_volume)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

