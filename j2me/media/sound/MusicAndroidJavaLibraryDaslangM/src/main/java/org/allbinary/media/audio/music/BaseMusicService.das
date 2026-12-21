// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Service
// jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
var BaseMusicService__sinit : int64 = 0l
def BaseMusicService__clinit() : int64 {
    if ((BaseMusicService__sinit != 0l)) {
        return 0l
    }
    BaseMusicService__sinit = 1l
    Service__clinit()
    return 0l
}
def BaseMusicService__initFields(var this : int64) : int64 {
    BaseMusicService__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BaseMusicService__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BaseMusicService__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BaseMusicService__uset_ALREADY_PLAYING(this, jr_str("This is one song per music service"))
    if ((jexc != 0l)) {
        return 0l
    }
    BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this, jr_str("Waiting for music to end"))
    if ((jexc != 0l)) {
        return 0l
    }
    BaseMusicService__uset_player(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    BaseMusicService__uset_songId(this, ((-1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    BaseMusicService__uset_leftVolume(this, ((-1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    BaseMusicService__uset_rightVolume(this, ((-1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BaseMusicService__init_0(var this : int64) : int64 {
    Service__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseMusicService__initFields(this)
}
def BaseMusicService__new_0() : int64 {
    BaseMusicService__clinit()
    var this : int64 = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
    BaseMusicService__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseMusicService__m_onBind_1__pO__xIntent(var this : int64; var p_intent : int64) : int64 {
    var l_intent : int64 = p_intent
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_BIND(BaseMusicService__uget_commonStateStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def BaseMusicService__m_onCreate_0(var this : int64) : int64 {
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseMusicService__m_onDestroy_0(var this : int64) : int64 {
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())))) {
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_stop_0(BaseMusicService__uget_player(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_reset_0(BaseMusicService__uget_player(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_release_0(BaseMusicService__uget_player(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BaseMusicService__m_pause_0(var this : int64) : int64 {
        if (jt(jb((BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())))) {
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_pause_0(BaseMusicService__uget_player(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BaseMusicService__m_resume_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jnot(jm_isPlaying_0(BaseMusicService__uget_player(this)))))))) {
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_start_0(BaseMusicService__uget_player(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BaseMusicService__m_start_0(var this : int64) : int64 {
        BaseMusicService__uset_player(this, MediaPlayer__s_create_2__hOI(this, BaseMusicService__uget_songId(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVolume_2__hDD(BaseMusicService__uget_player(this), jd2f(jd(jr_ddiv(jf((jd2f(jl2d(BaseMusicService__uget_leftVolume(this))))), jf(jd(100.0lf))))), jd2f(jd(jr_ddiv(jf((jd2f(jl2d(BaseMusicService__uget_rightVolume(this))))), jf(jd(100.0lf))))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLooping_1__hZ(BaseMusicService__uget_player(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_start_0(BaseMusicService__uget_player(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseMusicService__m_onStart_2__pOI__xIntent_int(var this : int64; var p_intent : int64; var p_startid : int64) : int64 {
    var l_intent : int64 = p_intent
    var l_startid : int64 = p_startid
        jm_onStartCommandIntent_1__hO__xIntent(this, l_intent)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_START(BaseMusicService__uget_commonStateStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int(var this : int64; var p_intent : int64; var p_flags : int64; var p_startId : int64) : int64 {
    var l_intent : int64 = p_intent
    var l_flags : int64 = p_flags
    var l_startId : int64 = p_startId
        jm_onStartCommandIntent_1__hO__xIntent(this, l_intent)
        if ((jexc != 0l)) {
return 0l
}
        return Service__sget_START_STICKY()
}
def BaseMusicService__m_onStartCommandIntent_1__pO__xIntent(var this : int64; var p_intent : int64) : int64 {
    var l_intent : int64 = p_intent
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_musicStrings : int64 = MusicStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_intent != 0l)))) {
            var l_command : int64 = jm_getIntExtra_2__hSI(l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)), ((-1l)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_command)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_command == 1l)))) {
                jm_pause_0(this)
                if ((jexc != 0l)) {
return 0l
}
                return 0l
            } elif (jt(jb((l_command == 2l)))) {
                jm_resume_0(this)
                if ((jexc != 0l)) {
return 0l
}
                return 0l
            } else {
                BaseMusicService__uset_songId(this, jm_getIntExtra_2__hSI(l_intent, jgetf_SONG_EXTRA(l_musicStrings), ((-1l))))
                if ((jexc != 0l)) {
return 0l
}
                BaseMusicService__uset_leftVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), ((-1l))))
                if ((jexc != 0l)) {
return 0l
}
                BaseMusicService__uset_rightVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), ((-1l))))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jthrow(RuntimeException__new_1(jr_str("Started service without intent")))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((BaseMusicService__uget_songId(this) != ((-1l)))))) {
            System__s_gc_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jt(jb((BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jm_isPlaying_0(BaseMusicService__uget_player(this))))))) {
                var l_player : int64 = BaseMusicService__uget_player(this)
                jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), BaseMusicService__uget_ALREADY_PLAYING(this), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
                var l_runnable : int64 = MusicRunnable__new_3(this, l_player, l_intent)
                if ((jexc != 0l)) {
return 0l
}
                var l_thread : int64 = Thread__new_1(l_runnable)
                if ((jexc != 0l)) {
return 0l
}
                jm_start_0(l_thread)
                if ((jexc != 0l)) {
return 0l
}
                return 0l
            }
            jm_start_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
// jclass MusicRunnable extends ARunnable
// jfield MusicRunnable baseMusicService player intent
// jouter MusicRunnable BaseMusicService
var MusicRunnable__sinit : int64 = 0l
def MusicRunnable__clinit() : int64 {
    if ((MusicRunnable__sinit != 0l)) {
        return 0l
    }
    MusicRunnable__sinit = 1l
    ARunnable__clinit()
    return 0l
}
def MusicRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def MusicRunnable__init_3(var this : int64; var p_baseMusicService : int64; var p_player : int64; var p_intent : int64) : int64 {
    var l_baseMusicService : int64 = p_baseMusicService
    var l_player : int64 = p_player
    var l_intent : int64 = p_intent
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MusicRunnable__initFields(this)
            MusicRunnable__uset_baseMusicService(this, l_baseMusicService)
            MusicRunnable__uset_player(this, l_player)
            MusicRunnable__uset_intent(this, l_intent)
    return 0l
}
def MusicRunnable__new_3(var p_baseMusicService : int64; var p_player : int64; var p_intent : int64) : int64 {
    MusicRunnable__clinit()
    var this : int64 = jnew(jcid_MusicRunnable, jsize_MusicRunnable)
    MusicRunnable__init_3(this, p_baseMusicService, p_player, p_intent)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MusicRunnable__m_run_0(var this : int64) : int64 {
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStateStrings : int64 = CommonStateStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                while (jt(jm_isPlaying_0(MusicRunnable__uget_player(this)))) {
                    jm_putF_3__hSOS(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(MusicRunnable__uget_baseMusicService(this)), this, jgetf_ON_START_COMMAND(l_commonStateStrings))
                    if ((jexc != 0l)) {
break
}
                    Thread__s_sleep_1__hI(1200l)
                    if ((jexc != 0l)) {
break
}
                }
                if ((jexc != 0l)) {
break
}
                jm_onStartCommandIntent_1__hO(MusicRunnable__uget_baseMusicService(this), MusicRunnable__uget_intent(this))
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}

