// jpackage org.allbinary.game.ag.ai
// jclass ScrollOverAtHalfAI extends BasicAI
var ScrollOverAtHalfAI__sinit : int64 = 0l
def ScrollOverAtHalfAI__clinit() : int64 {
    if ((ScrollOverAtHalfAI__sinit != 0l)) {
        return 0l
    }
    ScrollOverAtHalfAI__sinit = 1l
    BasicAI__clinit()
    return 0l
}
def ScrollOverAtHalfAI__initFields(var this : int64) : int64 {
    return 0l
}
def ScrollOverAtHalfAI__init_2(var this : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        ScrollOverAtHalfAI__initFields(this)
    return 0l
}
def ScrollOverAtHalfAI__new_2(var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    ScrollOverAtHalfAI__clinit()
    var this : int64 = jnew(jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI)
    ScrollOverAtHalfAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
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
        var l_halfWidth : int64 = jm_getHalfWidth_0(l_ownerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_halfHeight : int64 = jm_getHalfHeight_0(l_ownerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_x > ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)))))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, ji((l_halfWidth + 1l)), l_y, jm_getZP_0(l_ownerLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_y > ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)))))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((l_halfHeight + 1l)), jm_getZP_0(l_ownerLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_x < ji((0l - l_halfWidth)))))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)), l_y, jm_getZP_0(l_ownerLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_y < ji((0l - l_halfHeight)))))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)), jm_getZP_0(l_ownerLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

