// jpackage org.allbinary.game.ag.ai
// jclass LurchRotationAI extends LurchAI
// jfield LurchRotationAI rotationAnimationInterface
var LurchRotationAI__sinit : int64 = 0l
def LurchRotationAI__clinit() : int64 {
    if ((LurchRotationAI__sinit != 0l)) {
        return 0l
    }
    LurchRotationAI__sinit = 1l
    LurchAI__clinit()
    return 0l
}
def LurchRotationAI__initFields(var this : int64) : int64 {
    return 0l
}
def LurchRotationAI__init_2(var this : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        LurchAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        LurchRotationAI__initFields(this)
        var l_rotationAnimationInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        LurchRotationAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LurchRotationAI__new_2(var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    LurchRotationAI__clinit()
    var this : int64 = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI)
    LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LurchRotationAI__m_reverse_0(var this : int64) : int64 {
        LurchAI__m_reverse_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LurchRotationAI__m_update_0(var this : int64) : int64 {
        if (jt(jb((LurchRotationAI__uget_currentRelativeAngle(this) == 0l)))) {
            var l_rotationAnimationInterface : int64 = LurchRotationAI__uget_rotationAnimationInterface(this)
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
        } elif (jt(jb((LurchRotationAI__uget_currentRelativeAngle(this) == 180l)))) {
            var l_rotationAnimationInterface_d1 : int64 = LurchRotationAI__uget_rotationAnimationInterface(this)
            var l_angleIncrementInfo_d1 : int64 = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface_d1))
            if ((jexc != 0l)) {
return 0l
}
            var l_rotationAnimationInterfaceCompositeInterface_d1 : int64 = jm_getOwnerLayerInterface_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface_d1, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo_d1)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

