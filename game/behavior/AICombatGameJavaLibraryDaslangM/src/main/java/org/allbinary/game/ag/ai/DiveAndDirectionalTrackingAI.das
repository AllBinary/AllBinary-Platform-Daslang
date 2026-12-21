// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
// jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
var DiveAndDirectionalTrackingAI__sinit : int64 = 0l
def DiveAndDirectionalTrackingAI__clinit() : int64 {
    if ((DiveAndDirectionalTrackingAI__sinit != 0l)) {
        return 0l
    }
    DiveAndDirectionalTrackingAI__sinit = 1l
    BasicAI__clinit()
    return 0l
}
def DiveAndDirectionalTrackingAI__initFields(var this : int64) : int64 {
    DiveAndDirectionalTrackingAI__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DiveAndDirectionalTrackingAI__uset_directionFactory(this, DirectionFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(500l))
    if ((jexc != 0l)) {
        return 0l
    }
    DiveAndDirectionalTrackingAI__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DiveAndDirectionalTrackingAI__uset_directionToKeyMap(this, jr_arrayOf([Canvas__sget_LEFT(), Canvas__sget_DOWN(), Canvas__sget_UP(), Canvas__sget_RIGHT()]))
    if ((jexc != 0l)) {
        return 0l
    }
    DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, Direction__s_getInstance_1__hI(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this, 40l)
    if ((jexc != 0l)) {
        return 0l
    }
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DiveAndDirectionalTrackingAI__init_4(var this : int64; var p_ownerLayerInterface : int64; var p_artificialIntelligenceInterface : int64; var p_gameInput : int64; var p_visitor : int64) : int64 {
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_artificialIntelligenceInterface : int64 = p_artificialIntelligenceInterface
    var l_gameInput : int64 = p_gameInput
    var l_visitor : int64 = p_visitor
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        DiveAndDirectionalTrackingAI__initFields(this)
        DiveAndDirectionalTrackingAI__uset_aiVistor(this, l_visitor)
        DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this, l_artificialIntelligenceInterface)
        var l_directionalCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        DiveAndDirectionalTrackingAI__uset_directionalInterface(this, jm_getDirectionalInterface_0(l_directionalCompositeInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_velocityInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        DiveAndDirectionalTrackingAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DiveAndDirectionalTrackingAI__new_4(var p_ownerLayerInterface : int64; var p_artificialIntelligenceInterface : int64; var p_gameInput : int64; var p_visitor : int64) : int64 {
    DiveAndDirectionalTrackingAI__clinit()
    var this : int64 = jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI)
    DiveAndDirectionalTrackingAI__init_4(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        if (jt(jm_isBeyondTarget_0(this))) {
            jm_init_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jnot(DiveAndDirectionalTrackingAI__uget_diveP(this)))) {
            jm_target_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_dive_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_attack_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DiveAndDirectionalTrackingAI__m_init_0(var this : int64) : int64 {
        DiveAndDirectionalTrackingAI__uset_diveP(this, 0l)
        DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        if (jt(jb((jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this)) == 0l)))) {
            return 0l
        }
        var l_lastTrackingEvent : int64 = jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, jm_getLayerInterface_0(l_lastTrackingEvent))
        if ((jexc != 0l)) {
return 0l
}
        var l_layerInterface : int64 = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)
        var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_groupArray : int64 = jm_getGroupInterface_0(l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_ownerGroupArray : int64 = jm_getGroupInterface_0(l_ownerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_groupArray == l_ownerGroupArray)))) {
            return 0l
        }
        var l_x : int64 = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_yDistance : int64 = ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)))
        if ((jexc != 0l)) {
return 0l
}
        var l_xDistance : int64 = ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)))
        if ((jexc != 0l)) {
return 0l
}
        var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_xDistance))))) {
            if (jt(jb((l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))) {
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_UP(l_directionFactory))
            } elif (jt(jb((l_yDistance < ji((0l - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))))) {
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_DOWN(l_directionFactory))
            }
        } else {
            if (jt(jb((l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))) {
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_LEFT(l_directionFactory))
            } elif (jt(jb((l_xDistance < ji((0l - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))))) {
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_RIGHT(l_directionFactory))
            }
        }
        if (jt(jb((jt(jnot(DiveAndDirectionalTrackingAI__uget_initialDropped(this))) && jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) != jgetf_NOT_BORDERED_WITH(l_directionFactory)))))))) {
            jm_drop_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(DiveAndDirectionalTrackingAI__uget_initialDropped(this))) {
            if (jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(l_directionFactory)))) || jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(l_directionFactory)))))))) {
                jm_verticalTargeting_1__hI(this, l_x)
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(l_directionFactory)))) || jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(l_directionFactory)))))))) {
                jm_horizontalTargeting_1__hI(this, l_y)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_processAI_1__hO__xAllBinaryLayerManager(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this), l_allBinaryLayerManager)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(var this : int64; var p_x : int64) : int64 {
    var l_x : int64 = p_x
        var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getXP_0(l_ownerLayerInterface) < l_x)))) {
            jm_moveRight_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getXP_0(l_ownerLayerInterface) > l_x)))) {
            jm_moveLeft_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jt(jb((jm_getXP_0(l_ownerLayerInterface) > ji((l_x - 3l))))) && jt(jb((jm_getXP_0(l_ownerLayerInterface) < ji((l_x + 3l))))))))) {
            jm_setDive_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(var this : int64; var p_y : int64) : int64 {
    var l_y : int64 = p_y
        var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getYP_0(l_ownerLayerInterface) < l_y)))) {
            jm_moveDown_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getYP_0(l_ownerLayerInterface) > l_y)))) {
            jm_moveUp_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jt(jb((jm_getYP_0(l_ownerLayerInterface) > ji((l_y - 3l))))) && jt(jb((jm_getYP_0(l_ownerLayerInterface) < ji((l_y + 3l))))))))) {
            jm_setDive_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DiveAndDirectionalTrackingAI__m_setDive_0(var this : int64) : int64 {
        DiveAndDirectionalTrackingAI__uset_diveP(this, 1l)
        jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DiveAndDirectionalTrackingAI__m_moveRight_0(var this : int64) : int64 {
        jm_setLastDirection_1__hU(this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DiveAndDirectionalTrackingAI__m_moveLeft_0(var this : int64) : int64 {
        jm_setLastDirection_1__hU(this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DiveAndDirectionalTrackingAI__m_moveDown_0(var this : int64) : int64 {
        jm_setLastDirection_1__hU(this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DiveAndDirectionalTrackingAI__m_moveUp_0(var this : int64) : int64 {
        jm_setLastDirection_1__hU(this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DiveAndDirectionalTrackingAI__m_dive_0(var this : int64) : int64 {
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DiveAndDirectionalTrackingAI__m_attack_0(var this : int64) : int64 {
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DiveAndDirectionalTrackingAI__m_drop_0(var this : int64) : int64 {
        if (jt(jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this))))) {
            DiveAndDirectionalTrackingAI__uset_initialDropped(this, 1l)
            jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(var this : int64) : int64 {
        if (jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))))) {
            if (jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(this)) > ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))))) {
                return 1l
            } else {
                return 0l
            }
        } elif (jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))))) {
            if (jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(this)) < ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))))) {
                return 1l
            } else {
                return 0l
            }
        } elif (jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))))) {
            if (jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(this)) > ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))))) {
                return 1l
            } else {
                return 0l
            }
        } elif (jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))))) {
            if (jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(this)) < ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))))) {
                return 1l
            } else {
                return 0l
            }
        } else {
            return 0l
        }
    return 0l
}
def DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent(var this : int64; var p_trackingEvent : int64) : int64 {
    var l_trackingEvent : int64 = p_trackingEvent
        jm_add_1__hO__xTrackingEvent(DiveAndDirectionalTrackingAI__uget_list(this), l_trackingEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent(var this : int64; var p_destroyedEvent : int64) : int64 {
    var l_destroyedEvent : int64 = p_destroyedEvent
        if (jt(jb((jm_getOwnerLayerInterface_0(this) == jm_getLayerInterface_0(l_destroyedEvent))))) {
            jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
            if ((jexc != 0l)) {
return 0l
}
            jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
            if ((jexc != 0l)) {
return 0l
}
            jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection(var this : int64; var p_lastDirection : int64) : int64 {
    var l_lastDirection : int64 = p_lastDirection
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, l_lastDirection)
        var l_value : int64 = jm_getValue_0(jm_getLastDirection_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_value < 4l)))) {
            BasicAI__m_setLastKey_1__hI(this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this), l_value))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(var this : int64; var p_lastKey : int64) : int64 {
    var l_lastKey : int64 = p_lastKey
        BasicAI__m_setLastKey_1__hI(this, l_lastKey)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getLastKey_0(this) == Canvas__sget_LEFT())))) {
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_LEFT(DirectionFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((jm_getLastKey_0(this) == Canvas__sget_DOWN())))) {
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_DOWN(DirectionFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((jm_getLastKey_0(this) == Canvas__sget_UP())))) {
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_UP(DirectionFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((jm_getLastKey_0(this) == Canvas__sget_RIGHT())))) {
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_RIGHT(DirectionFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DiveAndDirectionalTrackingAI__m_getLastDirection_0(var this : int64) : int64 {
        return DiveAndDirectionalTrackingAI__uget_lastDirection(this)
}
def DiveAndDirectionalTrackingAI__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, BasicAI__m_toString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" LastDirection: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

