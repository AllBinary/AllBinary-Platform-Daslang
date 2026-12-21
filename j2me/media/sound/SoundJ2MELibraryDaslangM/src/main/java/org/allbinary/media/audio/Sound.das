// jpackage org.allbinary.media.audio
// jclass Sound extends Object implements SoundInterface Runnable
// jfield Sound resource player
var Sound__sinit : int64 = 0l
def Sound__clinit() : int64 {
    if ((Sound__sinit != 0l)) {
        return 0l
    }
    Sound__sinit = 1l
    Object__clinit()
    return 0l
}
def Sound__initFields(var this : int64) : int64 {
    Sound__uset_player(this, NoPlayer__sget_NO_PLAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Sound__init_1(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Sound__initFields(this)
        Sound__uset_resource(this, l_resource)
    return 0l
}
def Sound__new_1(var p_resource : int64) : int64 {
    Sound__clinit()
    var this : int64 = jnew(jcid_Sound, jsize_Sound)
    Sound__init_1(this, p_resource)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Sound__m_getResource_0(var this : int64) : int64 {
        return Sound__uget_resource(this)
}
def Sound__m_getPlayerP_0(var this : int64) : int64 {
        return Sound__uget_player(this)
}
def Sound__m_setPlayerP_1__pO__xPlayer(var this : int64; var p_player : int64) : int64 {
    var l_player : int64 = p_player
        Sound__uset_player(this, l_player)
    return 0l
}
def Sound__m_init_0(var this : int64) : int64 {
    return 0l
}
def Sound__m_getDuration_0(var this : int64) : int64 {
        return ((-1l))
}
def Sound__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_start_0(Sound__uget_player(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

