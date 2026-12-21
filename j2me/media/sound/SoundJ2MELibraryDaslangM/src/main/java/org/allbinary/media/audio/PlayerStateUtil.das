// jpackage org.allbinary.media.audio
// jclass PlayerStateUtil extends Object
// jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
var PlayerStateUtil__sinit : int64 = 0l
var PlayerStateUtil__sv_instance : int64 = 0l
def PlayerStateUtil__sget_instance() : int64 {
    PlayerStateUtil__clinit()
    return PlayerStateUtil__sv_instance
}
def PlayerStateUtil__sset_instance(var v : int64) : int64 {
    PlayerStateUtil__clinit()
    PlayerStateUtil__sv_instance = v
    return v
}
def PlayerStateUtil__clinit() : int64 {
    if ((PlayerStateUtil__sinit != 0l)) {
        return 0l
    }
    PlayerStateUtil__sinit = 1l
    Object__clinit()
    PlayerStateUtil__sv_instance = PlayerStateUtil__new_0()
    return 0l
}
def PlayerStateUtil__initFields(var this : int64) : int64 {
    PlayerStateUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerStateUtil__uset_UNREALIZED(this, jr_str("UNREALIZED"))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerStateUtil__uset_REALIZED(this, jr_str("REALIZED"))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerStateUtil__uset_PREFETCHED(this, jr_str("PREFETCHED"))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerStateUtil__uset_STARTED(this, jr_str("STARTED"))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerStateUtil__uset_CLOSED(this, jr_str("CLOSED"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlayerStateUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlayerStateUtil__initFields(this)
}
def PlayerStateUtil__new_0() : int64 {
    PlayerStateUtil__clinit()
    var this : int64 = jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil)
    PlayerStateUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlayerStateUtil__s_getInstance_0() : int64 {
    PlayerStateUtil__clinit()
        return PlayerStateUtil__sget_instance()
}
def PlayerStateUtil__m_convert_1__pI(var this : int64; var p_state : int64) : int64 {
    var l_state : int64 = p_state
        if (jt(jb((l_state == Player__sget_UNREALIZED())))) {
            return PlayerStateUtil__uget_UNREALIZED(this)
        } elif (jt(jb((l_state == Player__sget_REALIZED())))) {
            return PlayerStateUtil__uget_REALIZED(this)
        } elif (jt(jb((l_state == Player__sget_PREFETCHED())))) {
            return PlayerStateUtil__uget_PREFETCHED(this)
        } elif (jt(jb((l_state == Player__sget_STARTED())))) {
            return PlayerStateUtil__uget_STARTED(this)
        } elif (jt(jb((l_state == Player__sget_CLOSED())))) {
            return PlayerStateUtil__uget_CLOSED(this)
        }
        return jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this))
}

