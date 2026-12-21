// jpackage org.allbinary.game.ag.ai
// jclass StopAtEdgeAI extends BasicAI
var StopAtEdgeAI__sinit : int64 = 0l
def StopAtEdgeAI__clinit() : int64 {
    if ((StopAtEdgeAI__sinit != 0l)) {
        return 0l
    }
    StopAtEdgeAI__sinit = 1l
    BasicAI__clinit()
    return 0l
}
def StopAtEdgeAI__initFields(var this : int64) : int64 {
    return 0l
}
def StopAtEdgeAI__init_2(var this : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        StopAtEdgeAI__initFields(this)
    return 0l
}
def StopAtEdgeAI__new_2(var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    StopAtEdgeAI__clinit()
    var this : int64 = jnew(jcid_StopAtEdgeAI, jsize_StopAtEdgeAI)
    StopAtEdgeAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_velocityInterfaceCompositeInterface : int64 = (l_ownerLayerInterface)
        var l_velocityProperties : int64 = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_x : int64 = jm_getXP_0(l_ownerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = jm_getYP_0(l_ownerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_x2 : int64 = jm_getX2_0(l_ownerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_y2 : int64 = jm_getY2_0(l_ownerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jm_getWidth_0(l_ownerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getHeight_0(l_ownerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((ji((l_x2 + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))) > jm_getLastWidth_0(l_displayInfo))))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
            jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((ji((l_y2 + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))) > jm_getLastHeight_0(l_displayInfo))))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_height)), jm_getZP_0(l_ownerLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
            jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((ji((l_x + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))) < 0l)))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, 0l, l_y, jm_getZP_0(l_ownerLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
            jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((ji((l_y + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))) < 0l)))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0l, jm_getZP_0(l_ownerLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
            jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

