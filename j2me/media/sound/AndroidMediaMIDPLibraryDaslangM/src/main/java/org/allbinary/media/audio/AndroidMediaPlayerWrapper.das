// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapper extends BasicPlayer
// jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
var AndroidMediaPlayerWrapper__sinit : int64 = 0l
var AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER : int64 = 0l
def AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER() : int64 {
    AndroidMediaPlayerWrapper__clinit()
    return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
}
def AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(var v : int64) : int64 {
    AndroidMediaPlayerWrapper__clinit()
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v
    return v
}
def AndroidMediaPlayerWrapper__clinit() : int64 {
    if ((AndroidMediaPlayerWrapper__sinit != 0l)) {
        return 0l
    }
    AndroidMediaPlayerWrapper__sinit = 1l
    BasicPlayer__clinit()
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()
    return 0l
}
def AndroidMediaPlayerWrapper__initFields(var this : int64) : int64 {
    AndroidMediaPlayerWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidMediaPlayerWrapper__s_createPlayerWrapper_0() : int64 {
    AndroidMediaPlayerWrapper__clinit()
        while (true) {
            return AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(RuntimeException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidMediaPlayerWrapper__init_1(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
    BasicPlayer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerWrapper__initFields(this)
        while (true) {
            if (jt(jb((l_resource == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) {
            } else {
                var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                var l_mediaPlayer : int64 = MediaPlayer__s_create_2__hUI(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_mediaPlayer == 0l)))) {
                    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Failed to create media player for: ")), l_resource), jr_str(" with id: ")), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))))
                    if ((jexc != 0l)) {
break
}
                }
                jm_setMediaPlayer_1__hO__xMediaPlayer(this, l_mediaPlayer)
                if ((jexc != 0l)) {
break
}
                jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0l)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_resource), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidMediaPlayerWrapper__new_1(var p_resource : int64) : int64 {
    AndroidMediaPlayerWrapper__clinit()
    var this : int64 = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper)
    AndroidMediaPlayerWrapper__init_1(this, p_resource)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(var this : int64; var p_count : int64) : int64 {
    var l_count : int64 = p_count
        BasicPlayer__m_setLoopCount_1__hI(this, l_count)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != 0l))))))) {
            if (jt(jb((l_count == 0l)))) {
                jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0l)
                if ((jexc != 0l)) {
return 0l
}
            } else {
            }
        }
    return 0l
}
def AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener(var this : int64; var p_playerListener : int64) : int64 {
    var l_playerListener : int64 = p_playerListener
        BasicPlayer__m_addPlayerListener_1__hO__xPlayerListener(this, l_playerListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener(var this : int64; var p_playerListener : int64) : int64 {
    var l_playerListener : int64 = p_playerListener
        BasicPlayer__m_removePlayerListener_1__hO__xPlayerListener(this, l_playerListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidMediaPlayerWrapper__m_getState_0(var this : int64) : int64 {
        if (jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)))) {
            return Player__sget_STARTED()
        } else {
            return Player__sget_PREFETCHED()
        }
    return 0l
}
def AndroidMediaPlayerWrapper__m_close_0(var this : int64) : int64 {
        while (true) {
            jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
            if ((jexc != 0l)) {
break
}
            AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidMediaPlayerWrapper__m_start_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)))) {
                jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
                if ((jexc != 0l)) {
break
}
                jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0l)
                if ((jexc != 0l)) {
break
}
            }
            jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
            if ((jexc != 0l)) {
break
}
            BasicPlayer__m_start_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidMediaPlayerWrapper__m_stop_0(var this : int64) : int64 {
        while (true) {
            jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
            if ((jexc != 0l)) {
break
}
            jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
            if ((jexc != 0l)) {
break
}
            BasicPlayer__m_stop_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jr_str("stop"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidMediaPlayerWrapper__m_update_1__pS(var this : int64; var p_event : int64) : int64 {
    var l_event : int64 = p_event
        jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jr_str("LineEvent: "), l_event), this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N75568 : bool = true
            while (true) {
                if ((!jfirst_N75568)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75568 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_listener : int64 = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this)), l_index)
            if ((jexc != 0l)) {
break
}
            jm_playerUpdate_3__hOSU(l_listener, this, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidMediaPlayerWrapper__m_setVolume_2__pII(var this : int64; var p_leftVolume : int64; var p_rightVolume : int64) : int64 {
    var l_leftVolume : int64 = p_leftVolume
    var l_rightVolume : int64 = p_rightVolume
        jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_leftVolume)))), jf(jd(100.0lf))))), jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_rightVolume)))), jf(jd(100.0lf))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidMediaPlayerWrapper__m_getDuration_0(var this : int64) : int64 {
        return jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
}
def AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO__xMediaPlayer(var this : int64; var p_mediaPlayer : int64) : int64 {
    var l_mediaPlayer : int64 = p_mediaPlayer
        AndroidMediaPlayerWrapper__uset_mediaPlayer(this, l_mediaPlayer)
    return 0l
}
def AndroidMediaPlayerWrapper__m_getMediaPlayer_0(var this : int64) : int64 {
        return AndroidMediaPlayerWrapper__uget_mediaPlayer(this)
}

