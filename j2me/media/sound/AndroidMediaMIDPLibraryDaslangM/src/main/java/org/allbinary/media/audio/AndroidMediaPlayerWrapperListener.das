// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapperListener extends Object
// jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
var AndroidMediaPlayerWrapperListener__sinit : int64 = 0l
def AndroidMediaPlayerWrapperListener__clinit() : int64 {
    if ((AndroidMediaPlayerWrapperListener__sinit != 0l)) {
        return 0l
    }
    AndroidMediaPlayerWrapperListener__sinit = 1l
    Object__clinit()
    return 0l
}
def AndroidMediaPlayerWrapperListener__initFields(var this : int64) : int64 {
    AndroidMediaPlayerWrapperListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerWrapperListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this, AndroidMediaPlayerOnPreparedListener__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this, AndroidMediaPlayerOnErrorListener__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this, AndroidMediaPlayerOnCompletionListener__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidMediaPlayerWrapperListener__init_1(var this : int64; var p_androidMediaPlayerWrapper : int64) : int64 {
    var l_androidMediaPlayerWrapper : int64 = p_androidMediaPlayerWrapper
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerWrapperListener__initFields(this)
        while (true) {
            jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, l_androidMediaPlayerWrapper)
            var l_mediaPlayer : int64 = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper)
            if ((jexc != 0l)) {
break
}
            jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this))
            if ((jexc != 0l)) {
break
}
            jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this))
            if ((jexc != 0l)) {
break
}
            jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this))
            if ((jexc != 0l)) {
break
}
            jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidMediaPlayerWrapperListener__new_1(var p_androidMediaPlayerWrapper : int64) : int64 {
    AndroidMediaPlayerWrapperListener__clinit()
    var this : int64 = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
// jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
// jfield MediaPlayerOnBufferingUpdateListener jouter
// jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnBufferingUpdateListener__sinit : int64 = 0l
def MediaPlayerOnBufferingUpdateListener__clinit() : int64 {
    if ((MediaPlayerOnBufferingUpdateListener__sinit != 0l)) {
        return 0l
    }
    MediaPlayerOnBufferingUpdateListener__sinit = 1l
    Object__clinit()
    return 0l
}
def MediaPlayerOnBufferingUpdateListener__initFields(var this : int64) : int64 {
    return 0l
}
def MediaPlayerOnBufferingUpdateListener__init_1(var this : int64; var p_jouter : int64) : int64 {
    MediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MediaPlayerOnBufferingUpdateListener__initFields(this)
}
def MediaPlayerOnBufferingUpdateListener__new_1(var p_jouter : int64) : int64 {
    MediaPlayerOnBufferingUpdateListener__clinit()
    var this : int64 = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener)
    MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int(var this : int64; var p_mediaPlayer : int64; var p_i : int64) : int64 {
    var l_mediaPlayer : int64 = p_mediaPlayer
    var l_i : int64 = p_i
    return 0l
}
// jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
// jfield MediaPlayerOnPreparedListener jouter
// jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnPreparedListener__sinit : int64 = 0l
def MediaPlayerOnPreparedListener__clinit() : int64 {
    if ((MediaPlayerOnPreparedListener__sinit != 0l)) {
        return 0l
    }
    MediaPlayerOnPreparedListener__sinit = 1l
    Object__clinit()
    return 0l
}
def MediaPlayerOnPreparedListener__initFields(var this : int64) : int64 {
    return 0l
}
def MediaPlayerOnPreparedListener__init_1(var this : int64; var p_jouter : int64) : int64 {
    MediaPlayerOnPreparedListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MediaPlayerOnPreparedListener__initFields(this)
}
def MediaPlayerOnPreparedListener__new_1(var p_jouter : int64) : int64 {
    MediaPlayerOnPreparedListener__clinit()
    var this : int64 = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener)
    MediaPlayerOnPreparedListener__init_1(this, p_jouter)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer(var this : int64; var p_mp : int64) : int64 {
    var l_mp : int64 = p_mp
    return 0l
}
// jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
// jfield MediaPlayerOnErrorListener jouter
// jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnErrorListener__sinit : int64 = 0l
def MediaPlayerOnErrorListener__clinit() : int64 {
    if ((MediaPlayerOnErrorListener__sinit != 0l)) {
        return 0l
    }
    MediaPlayerOnErrorListener__sinit = 1l
    Object__clinit()
    return 0l
}
def MediaPlayerOnErrorListener__initFields(var this : int64) : int64 {
    return 0l
}
def MediaPlayerOnErrorListener__init_1(var this : int64; var p_jouter : int64) : int64 {
    MediaPlayerOnErrorListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MediaPlayerOnErrorListener__initFields(this)
}
def MediaPlayerOnErrorListener__new_1(var p_jouter : int64) : int64 {
    MediaPlayerOnErrorListener__clinit()
    var this : int64 = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener)
    MediaPlayerOnErrorListener__init_1(this, p_jouter)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int(var this : int64; var p_mp : int64; var p_what : int64; var p_extra : int64) : int64 {
    var l_mp : int64 = p_mp
    var l_what : int64 = p_what
    var l_extra : int64 = p_extra
            return 0l
}
// jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
// jfield MediaPlayerOnCompletionListener jouter
// jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnCompletionListener__sinit : int64 = 0l
def MediaPlayerOnCompletionListener__clinit() : int64 {
    if ((MediaPlayerOnCompletionListener__sinit != 0l)) {
        return 0l
    }
    MediaPlayerOnCompletionListener__sinit = 1l
    Object__clinit()
    return 0l
}
def MediaPlayerOnCompletionListener__initFields(var this : int64) : int64 {
    return 0l
}
def MediaPlayerOnCompletionListener__init_1(var this : int64; var p_jouter : int64) : int64 {
    MediaPlayerOnCompletionListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MediaPlayerOnCompletionListener__initFields(this)
}
def MediaPlayerOnCompletionListener__new_1(var p_jouter : int64) : int64 {
    MediaPlayerOnCompletionListener__clinit()
    var this : int64 = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener)
    MediaPlayerOnCompletionListener__init_1(this, p_jouter)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer(var this : int64; var p_mp : int64) : int64 {
    var l_mp : int64 = p_mp
    return 0l
}
// jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
// jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnBufferingUpdateListener__sinit : int64 = 0l
def AndroidMediaPlayerOnBufferingUpdateListener__clinit() : int64 {
    if ((AndroidMediaPlayerOnBufferingUpdateListener__sinit != 0l)) {
        return 0l
    }
    AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1l
    MediaPlayerOnBufferingUpdateListener__clinit()
    return 0l
}
def AndroidMediaPlayerOnBufferingUpdateListener__initFields(var this : int64) : int64 {
    AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this, jr_str("onBufferingUpdate()"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidMediaPlayerOnBufferingUpdateListener__init_2(var this : int64; var p_jouter : int64; var p_androidMediaPlayerWrapperListener : int64) : int64 {
    AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter)
    var l_androidMediaPlayerWrapperListener : int64 = p_androidMediaPlayerWrapperListener
    MediaPlayerOnBufferingUpdateListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerOnBufferingUpdateListener__initFields(this)
            AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0l
}
def AndroidMediaPlayerOnBufferingUpdateListener__new_2(var p_jouter : int64; var p_androidMediaPlayerWrapperListener : int64) : int64 {
    AndroidMediaPlayerOnBufferingUpdateListener__clinit()
    var this : int64 = jnew(jcid_AndroidMediaPlayerOnBufferingUpdateListener, jsize_AndroidMediaPlayerOnBufferingUpdateListener)
    AndroidMediaPlayerOnBufferingUpdateListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int(var this : int64; var p_mediaPlayer : int64; var p_i : int64) : int64 {
    var l_mediaPlayer : int64 = p_mediaPlayer
    var l_i : int64 = p_i
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Update buffer: ")), l_i), jr_str("%"))), this, AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_UNAVAILABLE())
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
// jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnPreparedListener__sinit : int64 = 0l
def AndroidMediaPlayerOnPreparedListener__clinit() : int64 {
    if ((AndroidMediaPlayerOnPreparedListener__sinit != 0l)) {
        return 0l
    }
    AndroidMediaPlayerOnPreparedListener__sinit = 1l
    MediaPlayerOnPreparedListener__clinit()
    return 0l
}
def AndroidMediaPlayerOnPreparedListener__initFields(var this : int64) : int64 {
    AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this, jr_str("onPrepare()"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidMediaPlayerOnPreparedListener__init_2(var this : int64; var p_jouter : int64; var p_androidMediaPlayerWrapperListener : int64) : int64 {
    AndroidMediaPlayerOnPreparedListener__uset_jouter(this, p_jouter)
    var l_androidMediaPlayerWrapperListener : int64 = p_androidMediaPlayerWrapperListener
    MediaPlayerOnPreparedListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerOnPreparedListener__initFields(this)
            AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0l
}
def AndroidMediaPlayerOnPreparedListener__new_2(var p_jouter : int64; var p_androidMediaPlayerWrapperListener : int64) : int64 {
    AndroidMediaPlayerOnPreparedListener__clinit()
    var this : int64 = jnew(jcid_AndroidMediaPlayerOnPreparedListener, jsize_AndroidMediaPlayerOnPreparedListener)
    AndroidMediaPlayerOnPreparedListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer(var this : int64; var p_mp : int64) : int64 {
    var l_mp : int64 = p_mp
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_AVAILABLE())
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
// jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnErrorListener__sinit : int64 = 0l
def AndroidMediaPlayerOnErrorListener__clinit() : int64 {
    if ((AndroidMediaPlayerOnErrorListener__sinit != 0l)) {
        return 0l
    }
    AndroidMediaPlayerOnErrorListener__sinit = 1l
    MediaPlayerOnErrorListener__clinit()
    return 0l
}
def AndroidMediaPlayerOnErrorListener__initFields(var this : int64) : int64 {
    AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this, jr_str("onError()"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidMediaPlayerOnErrorListener__init_2(var this : int64; var p_jouter : int64; var p_androidMediaPlayerWrapperListener : int64) : int64 {
    AndroidMediaPlayerOnErrorListener__uset_jouter(this, p_jouter)
    var l_androidMediaPlayerWrapperListener : int64 = p_androidMediaPlayerWrapperListener
    MediaPlayerOnErrorListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerOnErrorListener__initFields(this)
            AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0l
}
def AndroidMediaPlayerOnErrorListener__new_2(var p_jouter : int64; var p_androidMediaPlayerWrapperListener : int64) : int64 {
    AndroidMediaPlayerOnErrorListener__clinit()
    var this : int64 = jnew(jcid_AndroidMediaPlayerOnErrorListener, jsize_AndroidMediaPlayerOnErrorListener)
    AndroidMediaPlayerOnErrorListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int(var this : int64; var p_mp : int64; var p_what : int64; var p_extra : int64) : int64 {
    var l_mp : int64 = p_mp
    var l_what : int64 = p_what
    var l_extra : int64 = p_extra
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("What: ")), l_what), jr_str(" Extra: ")), l_extra)), this, AndroidMediaPlayerOnErrorListener__uget_ON_ERROR(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_ERROR())
            if ((jexc != 0l)) {
return 0l
}
            return 1l
}
// jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
// jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnCompletionListener__sinit : int64 = 0l
def AndroidMediaPlayerOnCompletionListener__clinit() : int64 {
    if ((AndroidMediaPlayerOnCompletionListener__sinit != 0l)) {
        return 0l
    }
    AndroidMediaPlayerOnCompletionListener__sinit = 1l
    MediaPlayerOnCompletionListener__clinit()
    return 0l
}
def AndroidMediaPlayerOnCompletionListener__initFields(var this : int64) : int64 {
    AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this, jr_str("onComplete()"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidMediaPlayerOnCompletionListener__init_2(var this : int64; var p_jouter : int64; var p_androidMediaPlayerWrapperListener : int64) : int64 {
    AndroidMediaPlayerOnCompletionListener__uset_jouter(this, p_jouter)
    var l_androidMediaPlayerWrapperListener : int64 = p_androidMediaPlayerWrapperListener
    MediaPlayerOnCompletionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidMediaPlayerOnCompletionListener__initFields(this)
            AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0l
}
def AndroidMediaPlayerOnCompletionListener__new_2(var p_jouter : int64; var p_androidMediaPlayerWrapperListener : int64) : int64 {
    AndroidMediaPlayerOnCompletionListener__clinit()
    var this : int64 = jnew(jcid_AndroidMediaPlayerOnCompletionListener, jsize_AndroidMediaPlayerOnCompletionListener)
    AndroidMediaPlayerOnCompletionListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer(var this : int64; var p_mp : int64) : int64 {
    var l_mp : int64 = p_mp
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_END_OF_MEDIA())
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}

