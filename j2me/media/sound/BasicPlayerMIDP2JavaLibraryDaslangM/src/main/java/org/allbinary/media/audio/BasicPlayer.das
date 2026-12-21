// jpackage org.allbinary.media.audio
// jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
// jfield BasicPlayer listenersList timeBase stateP loopCountP
var BasicPlayer__sinit : int64 = 0l
var BasicPlayer__sv_CONTROL_TYPE : int64 = 0l
def BasicPlayer__sget_CONTROL_TYPE() : int64 {
    BasicPlayer__clinit()
    return BasicPlayer__sv_CONTROL_TYPE
}
def BasicPlayer__sset_CONTROL_TYPE(var v : int64) : int64 {
    BasicPlayer__clinit()
    BasicPlayer__sv_CONTROL_TYPE = v
    return v
}
def BasicPlayer__clinit() : int64 {
    if ((BasicPlayer__sinit != 0l)) {
        return 0l
    }
    BasicPlayer__sinit = 1l
    Object__clinit()
    BasicPlayer__sv_CONTROL_TYPE = jr_str("ToneControl")
    return 0l
}
def BasicPlayer__initFields(var this : int64) : int64 {
    BasicPlayer__uset_listenersList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicPlayer__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicPlayer__initFields(this)
        jm_setLoopCount_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setState_1__hI(this, Player__sget_UNREALIZED())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicPlayer__new_0() : int64 {
    BasicPlayer__clinit()
    var this : int64 = jnew(jcid_BasicPlayer, jsize_BasicPlayer)
    BasicPlayer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicPlayer__m_getContentType_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def BasicPlayer__m_getControl_1__pS(var this : int64; var p_controlType : int64) : int64 {
    var l_controlType : int64 = p_controlType
        return NullControl__new_0()
}
def BasicPlayer__m_getControls_0(var this : int64) : int64 {
        return jr_newArray(0l)
}
def BasicPlayer__m_close_0(var this : int64) : int64 {
    return 0l
}
def BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener(var this : int64; var p_playerListener : int64) : int64 {
    var l_playerListener : int64 = p_playerListener
        if (jt(jnot(jm_contains_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener)))) {
            jm_add_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener(var this : int64; var p_playerListener : int64) : int64 {
    var l_playerListener : int64 = p_playerListener
        jm_remove_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicPlayer__m_getState_0(var this : int64) : int64 {
        return BasicPlayer__uget_stateP(this)
}
def BasicPlayer__m_setState_1__pI(var this : int64; var p_state : int64) : int64 {
    var l_state : int64 = p_state
        BasicPlayer__uset_stateP(this, l_state)
    return 0l
}
def BasicPlayer__m_getDuration_0(var this : int64) : int64 {
        return 0l
}
def BasicPlayer__m_getMediaTime_0(var this : int64) : int64 {
        return 0l
}
def BasicPlayer__m_getTimeBase_0(var this : int64) : int64 {
        return BasicPlayer__uget_timeBase(this)
}
def BasicPlayer__m_setTimeBase_1__pO__xTimeBase(var this : int64; var p_timeBase : int64) : int64 {
    var l_timeBase : int64 = p_timeBase
        BasicPlayer__uset_timeBase(this, l_timeBase)
    return 0l
}
def BasicPlayer__m_deallocate_0(var this : int64) : int64 {
    return 0l
}
def BasicPlayer__m_prefetch_0(var this : int64) : int64 {
    return 0l
}
def BasicPlayer__m_realize_0(var this : int64) : int64 {
    return 0l
}
def BasicPlayer__m_setLoopCount_1__pI(var this : int64; var p_count : int64) : int64 {
    var l_count : int64 = p_count
        BasicPlayer__uset_loopCountP(this, l_count)
    return 0l
}
def BasicPlayer__m_getLoopCount_0(var this : int64) : int64 {
        return BasicPlayer__uget_loopCountP(this)
}
def BasicPlayer__m_setMediaTime_1__pL(var this : int64; var p_now : int64) : int64 {
    var l_now : int64 = p_now
        return 0l
}
def BasicPlayer__m_start_0(var this : int64) : int64 {
        jm_setState_1__hU(this, Player__sget_STARTED())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicPlayer__m_stop_0(var this : int64) : int64 {
        jm_setState_1__hI(this, Player__sget_PREFETCHED())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicPlayer__m_setVolume_2__pII(var this : int64; var p_leftVolume : int64; var p_rightVolume : int64) : int64 {
    var l_leftVolume : int64 = p_leftVolume
    var l_rightVolume : int64 = p_rightVolume
    return 0l
}

