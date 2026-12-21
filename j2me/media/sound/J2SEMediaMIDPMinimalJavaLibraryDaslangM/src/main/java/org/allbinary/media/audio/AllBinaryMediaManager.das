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
var AllBinaryMediaManager__sv_CREATE_PLAYER : int64 = 0l
def AllBinaryMediaManager__sget_CREATE_PLAYER() : int64 {
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_CREATE_PLAYER
}
def AllBinaryMediaManager__sset_CREATE_PLAYER(var v : int64) : int64 {
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_CREATE_PLAYER = v
    return v
}
def AllBinaryMediaManager__clinit() : int64 {
    if ((AllBinaryMediaManager__sinit != 0l)) {
        return 0l
    }
    AllBinaryMediaManager__sinit = 1l
    Object__clinit()
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerPC")
    AllBinaryMediaManager__sv_CREATE_PLAYER = jr_str("createPlayer")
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
        if (jt(jb((jt(jb((jt(jb((l_resource != 0l))) && jt(jb((Manager__sget_TONE_DEVICE_LOCATOR() != 0l)))))) && jt(jm_startsWith_1__hS(l_resource, Manager__sget_TONE_DEVICE_LOCATOR())))))) {
            return AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), jm_getName_0(jgetf_MIME_AUDIO_TONE(AudioContentTypeDataFactory__s_getInstance_0())))
        } elif (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())))) {
            while (true) {
                var l_inputStream : int64 = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
                if ((jexc != 0l)) {
break
}
                var l_bufferedInputStream : int64 = BufferedInputStream__new_1(l_inputStream)
                if ((jexc != 0l)) {
break
}
                return PCClipWavPlayer__new_1(l_bufferedInputStream)
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                var l_logUtil : int64 = LogUtil__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                var l_commonString : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonString), AllBinaryMediaManager__sget_THIS(), AllBinaryMediaManager__uget_CREATE_PLAYER(0l), l_e)
                if ((jexc != 0l)) {
return 0l
}
                return NoPlayer__sget_NO_PLAYER()
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            return NoPlayer__sget_NO_PLAYER()
        }
    return 0l
}
def AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(var p_stream : int64; var p_type : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_stream : int64 = p_stream
    var l_type : int64 = p_type
        jthrow(MediaException__new_1(jr_str("No Impl")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryMediaManager__s_playTone_3__pIII(var p_frequency : int64; var p_time : int64; var p_volume : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_frequency : int64 = p_frequency
    var l_time : int64 = p_time
    var l_volume : int64 = p_volume
        jthrow(MediaException__new_1(jr_str("No Impl")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryMediaManager__s_isInitialized_0() : int64 {
    AllBinaryMediaManager__clinit()
        return 1l
}

