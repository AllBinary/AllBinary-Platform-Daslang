// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass HudTimer extends Object
// jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
var HudTimer__sinit : int64 = 0l
def HudTimer__clinit() : int64 {
    if ((HudTimer__sinit != 0l)) {
        return 0l
    }
    HudTimer__sinit = 1l
    Object__clinit()
    return 0l
}
def HudTimer__initFields(var this : int64) : int64 {
    HudTimer__uset_startTime(this, ((-1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    HudTimer__uset_hundrethsString(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    HudTimer__uset_totalDigits(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    HudTimer__uset_MAX(this, jr_arrayOf([76l, 79l, 76l]))
    if ((jexc != 0l)) {
        return 0l
    }
    HudTimer__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HudTimer__init_1(var this : int64; var p_maxTime : int64) : int64 {
    var l_maxTime : int64 = p_maxTime
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HudTimer__initFields(this)
        HudTimer__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_maxTime))
        if ((jexc != 0l)) {
return 0l
}
        HudTimer__uset_maxTime(this, l_maxTime)
    return 0l
}
def HudTimer__new_1(var p_maxTime : int64) : int64 {
    HudTimer__clinit()
    var this : int64 = jnew(jcid_HudTimer, jsize_HudTimer)
    HudTimer__init_1(this, p_maxTime)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HudTimer__m_start_0(var this : int64) : int64 {
        HudTimer__uset_hundredthTime(this, 0l)
        HudTimer__uset_startTime(this, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))
    return 0l
}
def HudTimer__m_get_0(var this : int64) : int64 {
        return HudTimer__uget_hundredthTime(this)
}
def HudTimer__m_update_0(var this : int64) : int64 {
        var l_lastLowerTime : int64 = HudTimer__uget_hundredthTime(this)
        var l_currentTime : int64 = (jlsub((jladd(HudTimer__uget_modifier(this), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))), HudTimer__uget_startTime(this)))
        if (jt(jb((l_currentTime < 0l)))) {
            l_currentTime = 0l
        }
        HudTimer__uset_hundredthTime(this, jldiv(l_currentTime, 100l))
        if (jt(jb((HudTimer__uget_hundredthTime(this) >= HudTimer__uget_maxTime(this))))) {
            if (jt(jb((HudTimer__uget_startTime(this) > 0l)))) {
                HudTimer__uset_hundrethsString(this, HudTimer__uget_MAX(this))
            }
        } elif (jt(jb((l_lastLowerTime != HudTimer__uget_hundredthTime(this))))) {
            HudTimer__uset_hundrethsString(this, jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil(this), ji(HudTimer__uget_hundredthTime(this))))
            if ((jexc != 0l)) {
return 0l
}
            HudTimer__uset_totalDigits(this, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HudTimer__m_reduce_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        HudTimer__uset_modifier(this, jlsub(HudTimer__uget_modifier(this), l_value))
    return 0l
}
def HudTimer__m_add_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        HudTimer__uset_modifier(this, jladd(HudTimer__uget_modifier(this), l_value))
    return 0l
}
def HudTimer__m_getTimeChars_0(var this : int64) : int64 {
        return HudTimer__uget_hundrethsString(this)
}
def HudTimer__m_getCurrentTotalDigits_0(var this : int64) : int64 {
        return HudTimer__uget_totalDigits(this)
}

