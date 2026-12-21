// jpackage org.allbinary.game.ag.ai
// jclass ScrollOverXImmediateYStopAI extends BasicAI
var ScrollOverXImmediateYStopAI__sinit : int64 = 0l
def ScrollOverXImmediateYStopAI__clinit() : int64 {
    if ((ScrollOverXImmediateYStopAI__sinit != 0l)) {
        return 0l
    }
    ScrollOverXImmediateYStopAI__sinit = 1l
    BasicAI__clinit()
    return 0l
}
def ScrollOverXImmediateYStopAI__initFields(var this : int64) : int64 {
    return 0l
}
def ScrollOverXImmediateYStopAI__init_2(var this : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        ScrollOverXImmediateYStopAI__initFields(this)
    return 0l
}
def ScrollOverXImmediateYStopAI__new_2(var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    ScrollOverXImmediateYStopAI__clinit()
    var this : int64 = jnew(jcid_ScrollOverXImmediateYStopAI, jsize_ScrollOverXImmediateYStopAI)
    ScrollOverXImmediateYStopAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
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
        if (jt(jb((l_x2 > jm_getLastWidth_0(l_displayInfo))))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, 0l, l_y, jm_getZP_0(l_ownerLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_y2 > jm_getLastHeight_0(l_displayInfo))))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_height)), jm_getZP_0(l_ownerLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_x < 0l)))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_y < 0l)))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0l, jm_getZP_0(l_ownerLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

