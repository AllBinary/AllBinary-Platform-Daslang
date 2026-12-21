// jpackage org.allbinary.media.audio
// jclass MediaPlayerUtil extends Object
// jfield MediaPlayerUtil logUtil
var MediaPlayerUtil__sinit : int64 = 0l
var MediaPlayerUtil__sv_instance : int64 = 0l
def MediaPlayerUtil__sget_instance() : int64 {
    MediaPlayerUtil__clinit()
    return MediaPlayerUtil__sv_instance
}
def MediaPlayerUtil__sset_instance(var v : int64) : int64 {
    MediaPlayerUtil__clinit()
    MediaPlayerUtil__sv_instance = v
    return v
}
def MediaPlayerUtil__clinit() : int64 {
    if ((MediaPlayerUtil__sinit != 0l)) {
        return 0l
    }
    MediaPlayerUtil__sinit = 1l
    Object__clinit()
    MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0()
    return 0l
}
def MediaPlayerUtil__initFields(var this : int64) : int64 {
    MediaPlayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MediaPlayerUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MediaPlayerUtil__initFields(this)
}
def MediaPlayerUtil__new_0() : int64 {
    MediaPlayerUtil__clinit()
    var this : int64 = jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil)
    MediaPlayerUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MediaPlayerUtil__s_getInstance_0() : int64 {
    MediaPlayerUtil__clinit()
        return MediaPlayerUtil__sget_instance()
}
def MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer(var this : int64; var p_mediaPlayer : int64) : int64 {
    var l_mediaPlayer : int64 = p_mediaPlayer
        var l_MESSAGE : int64 = jr_str("Not Stopped Waiting")
        var l_METHOD_NAME : int64 = jr_str("wait")
        var l_index : int64 = 0l
        while (jt(jb((jt(jm_isPlaying_0(l_mediaPlayer)) && jt(jb((l_index < 50l))))))) {
            jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(this), l_MESSAGE, this, l_METHOD_NAME)
            if ((jexc != 0l)) {
break
}
            Thread__s_sleep_1__hI(100l)
            if ((jexc != 0l)) {
break
}
            l_index = ji((l_index + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

