// jpackage org.allbinary.game.ag.ai
// jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
// jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
var HorizontaRotationManeuverAI__sinit : int64 = 0l
def HorizontaRotationManeuverAI__clinit() : int64 {
    if ((HorizontaRotationManeuverAI__sinit != 0l)) {
        return 0l
    }
    HorizontaRotationManeuverAI__sinit = 1l
    BasicAI__clinit()
    return 0l
}
def HorizontaRotationManeuverAI__initFields(var this : int64) : int64 {
    HorizontaRotationManeuverAI__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(10l, Integer__sget_MAX_VALUE()))
    if ((jexc != 0l)) {
        return 0l
    }
    HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, 5l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HorizontaRotationManeuverAI__init_2(var this : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        HorizontaRotationManeuverAI__initFields(this)
        var l_rotationAnimationInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_velocityInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        HorizontaRotationManeuverAI__uset_baseVelocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
        if ((jexc != 0l)) {
return 0l
}
        HorizontaRotationManeuverAI__uset_velocityInterface(this, HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
        var l_rotationAnimationInterface : int64 = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
        var l_angleIncrementInfo : int64 = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HorizontaRotationManeuverAI__new_2(var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    HorizontaRotationManeuverAI__clinit()
    var this : int64 = jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI)
    HorizontaRotationManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HorizontaRotationManeuverAI__m_transition_0(var this : int64) : int64 {
        var l_rotationAnimationInterface : int64 = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
        var l_angleIncrementInfo : int64 = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_rotationAnimationInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
        if ((jexc != 0l)) {
return 0l
}
        var l_allbinaryLayer : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setPosition_3__hIII(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1l, jm_getZP_0(l_allbinaryLayer))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_rotationAnimationInterface : int64 = (HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
        var l_angleIncrementInfo : int64 = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_frame : int64 = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((ji((jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface))) <= 0l))) && jt(jb((l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))))))))) {
            jm_reverse_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_drop_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((ji((jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface))) > jm_getLastWidth_0(l_displayInfo)))) && jt(jb((l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))))))))) {
            jm_reverse_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_accelerate_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_drop_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_index : int64 = jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jirem(l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)) == 0l))) && jt(jb((jirem(l_index, 2l) == 0l))))))) {
            BasicAI__m_processKeyAI_1__hU(this, Canvas__sget_UP())
            if ((jexc != 0l)) {
return 0l
}
            jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(this), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))))) {
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))))) {
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HorizontaRotationManeuverAI__m_reverse_0(var this : int64) : int64 {
        var l_rotationAnimationInterface : int64 = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
        var l_angleIncrementInfo : int64 = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_frame : int64 = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))))) {
            var l_rotationAnimationInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
            if ((jexc != 0l)) {
return 0l
}
            jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))))) {
            var l_rotationAnimationInterfaceCompositeInterface_d1 : int64 = jm_getOwnerLayerInterface_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface_d1, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
            if ((jexc != 0l)) {
return 0l
}
            jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HorizontaRotationManeuverAI__m_accelerate_0(var this : int64) : int64 {
        if (jt(jb((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) > 1l)))) {
            HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, ji((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) - 1l)))
        }
    return 0l
}
def HorizontaRotationManeuverAI__m_drop_0(var this : int64) : int64 {
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = jm_getYP_0(l_ownerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(l_displayInfo))))) {
            l_y = 0l
        } else {
            l_y = ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1l))))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HorizontaRotationManeuverAI__m_getId_0(var this : int64) : int64 {
        return ArtificialIntelligence__sget_AI_ID()
}

