// jpackage org.allbinary.game.ag.ai.scroller
// jclass BasePatrolAI extends BasicAI
// jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
var BasePatrolAI__sinit : int64 = 0l
var BasePatrolAI__sv_MAX_DISTANCE : int64 = 0l
def BasePatrolAI__sget_MAX_DISTANCE() : int64 {
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_MAX_DISTANCE
}
def BasePatrolAI__sset_MAX_DISTANCE(var v : int64) : int64 {
    BasePatrolAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE = v
    return v
}
var BasePatrolAI__sv_DIRECTION_ARRAY : int64 = 0l
def BasePatrolAI__sget_DIRECTION_ARRAY() : int64 {
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_DIRECTION_ARRAY
}
def BasePatrolAI__sset_DIRECTION_ARRAY(var v : int64) : int64 {
    BasePatrolAI__clinit()
    BasePatrolAI__sv_DIRECTION_ARRAY = v
    return v
}
var BasePatrolAI__sv_FIRING_DISTANCE : int64 = 0l
def BasePatrolAI__sget_FIRING_DISTANCE() : int64 {
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_FIRING_DISTANCE
}
def BasePatrolAI__sset_FIRING_DISTANCE(var v : int64) : int64 {
    BasePatrolAI__clinit()
    BasePatrolAI__sv_FIRING_DISTANCE = v
    return v
}
var BasePatrolAI__sv_SPEED : int64 = 0l
def BasePatrolAI__sget_SPEED() : int64 {
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_SPEED
}
def BasePatrolAI__sset_SPEED(var v : int64) : int64 {
    BasePatrolAI__clinit()
    BasePatrolAI__sv_SPEED = v
    return v
}
def BasePatrolAI__clinit() : int64 {
    if ((BasePatrolAI__sinit != 0l)) {
        return 0l
    }
    BasePatrolAI__sinit = 1l
    BasicAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2l)
    BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3l)
    BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4l)
    BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5l)
    return 0l
}
def BasePatrolAI__initFields(var this : int64) : int64 {
    BasePatrolAI__uset_lastKeyDirection(this, Canvas__sget_RIGHT())
    if ((jexc != 0l)) {
        return 0l
    }
    BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasePatrolAI__init_3(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        BasePatrolAI__initFields(this)
        BasePatrolAI__uset_maxDistance(this, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()))
        if ((jexc != 0l)) {
return 0l
}
        BasePatrolAI__uset_currentDistance(this, jm_intValue_0(BasePatrolAI__uget_maxDistance(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasePatrolAI__new_3(var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    BasePatrolAI__clinit()
    var this : int64 = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI)
    BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasePatrolAI__m_update_0(var this : int64) : int64 {
        jm_updateTotalDistance_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_changeDirectionIfReachedPacingAreaMax_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasePatrolAI__m_updateTotalDistance_0(var this : int64) : int64 {
        var l_velocityInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_velocityProperties : int64 = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasePatrolAI__uset_xTotalDistance(this, ji((BasePatrolAI__uget_xTotalDistance(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(var this : int64) : int64 {
        var l_mathUtil : int64 = MathUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_totalDistance : int64 = jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_totalDistance > BasePatrolAI__uget_currentDistance(this))))) {
            jm_nextDirection_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BasePatrolAI__m_nextDirection_0(var this : int64) : int64 {
        if (jt(jb((BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_LEFT())))) {
            BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
            BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
            BasePatrolAI__uset_xTotalDistance(this, 0l)
        } elif (jt(jb((BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_RIGHT())))) {
            BasePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
            BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
            BasePatrolAI__uset_xTotalDistance(this, 0l)
        }
    return 0l
}
def BasePatrolAI__m_disable_0(var this : int64) : int64 {
    return 0l
}

