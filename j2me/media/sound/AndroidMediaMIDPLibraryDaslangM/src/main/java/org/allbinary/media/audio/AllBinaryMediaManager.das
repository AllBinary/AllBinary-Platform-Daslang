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
var AllBinaryMediaManager__sv_mostUsedTotal : int64 = 0l
def AllBinaryMediaManager__sget_mostUsedTotal() : int64 {
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_mostUsedTotal
}
def AllBinaryMediaManager__sset_mostUsedTotal(var v : int64) : int64 {
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_mostUsedTotal = v
    return v
}
def AllBinaryMediaManager__clinit() : int64 {
    if ((AllBinaryMediaManager__sinit != 0l)) {
        return 0l
    }
    AllBinaryMediaManager__sinit = 1l
    Object__clinit()
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerAndroid")
    AllBinaryMediaManager__sv_mostUsedTotal = 0l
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
        AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50l, jr_str("Media Manager"))
        if ((jexc != 0l)) {
return 0l
}
        jm_gc_0(TsUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryMediaManager__s_shutdown_1__pO(var p_soundsFactoryInterface : int64) : int64 {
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
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isInitialized_0(l_soundsFactoryInterface))) {
            jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
            if ((jexc != 0l)) {
return 0l
}
            var l_soundInterfaceArray : int64 = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface)
            if ((jexc != 0l)) {
return 0l
}
            var l_player : int64 = 0l
            var l_player2 : int64 = 0l
            var l_androidMediaPlayerWrapper : int64 = 0l
            {
                var l_i : int64 = 0l
                var jfirst_N76318 : bool = true
                while (true) {
                    if ((!jfirst_N76318)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N76318 = false
                    if ((!jt(jb((l_i < jr_alen(l_soundInterfaceArray)))))) {
                        break
                    }
                if (jt(jb((jr_aget(l_soundInterfaceArray, l_i) != 0l)))) {
                    l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((l_player != 0l)))) {
                        l_player2 = jm_getPlayerP_0((l_player))
                        if ((jexc != 0l)) {
break
}
                        if (jt(jb(jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper)))) {
                            l_androidMediaPlayerWrapper = l_player2
                            jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper))
                            if ((jexc != 0l)) {
break
}
                        } else {
                            jthrow(Exception__new_1(jr_concat(jr_str("Unknown Property Player: "), jr_classNameOf(l_player))))
                            if ((jexc != 0l)) {
break
}
                        }
                    }
                }
                }
            }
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
            jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0l)
            if ((jexc != 0l)) {
return 0l
}
            AllBinaryMediaManager__sset_mostUsedTotal(0l)
        }
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryMediaManager__s_createPlayer_1__pS(var p_resource : int64) : int64 {
    AllBinaryMediaManager__clinit()
    var l_resource : int64 = p_resource
        AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal() + 1l)))
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())))) {
            while (true) {
                return AndroidMediaPlayerWrapper__new_1(l_resource)
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSSSU(l_logUtil, jr_concat(jr_concat(jr_str("Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str("createPlayer"), l_e)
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
        jthrow(MediaException__new_1(jr_str("No Input Stream Player")))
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
        jthrow(MediaException__new_1(jr_str("No Tone Player")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryMediaManager__s_isInitialized_0() : int64 {
    AllBinaryMediaManager__clinit()
        return 1l
}

