// jpackage org.allbinary.game.ag.ai.scroller
// jclass TimedFireAI extends BasicAI
// jfield TimedFireAI maxFireDelayTimeHelper delay
var TimedFireAI__sinit : int64 = 0l
var TimedFireAI__sv_TIME : int64 = 0l
def TimedFireAI__sget_TIME() : int64 {
    TimedFireAI__clinit()
    return TimedFireAI__sv_TIME
}
def TimedFireAI__sset_TIME(var v : int64) : int64 {
    TimedFireAI__clinit()
    TimedFireAI__sv_TIME = v
    return v
}
def TimedFireAI__clinit() : int64 {
    if ((TimedFireAI__sinit != 0l)) {
        return 0l
    }
    TimedFireAI__sinit = 1l
    BasicAI__clinit()
    TimedFireAI__sv_TIME = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1l)
    return 0l
}
def TimedFireAI__initFields(var this : int64) : int64 {
    TimedFireAI__uset_maxFireDelayTimeHelper(this, TimeDelayHelper__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TimedFireAI__init_3(var this : int64; var p_delay : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_delay : int64 = p_delay
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        TimedFireAI__initFields(this)
        TimedFireAI__uset_delay(this, l_delay)
    return 0l
}
def TimedFireAI__new_3(var p_delay : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    TimedFireAI__clinit()
    var this : int64 = jnew(jcid_TimedFireAI, jsize_TimedFireAI)
    TimedFireAI__init_3(this, p_delay, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_timeFiredInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jm_isTime_1__hL(TimedFireAI__uget_maxFireDelayTimeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) && jt(jb((jladd(jm_getLastFireTime_0(l_timeFiredInterface), jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper(this))))))))) {
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
            if ((jexc != 0l)) {
return 0l
}
            jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this), TimedFireAI__uget_delay(this))
        }
    return 0l
}

