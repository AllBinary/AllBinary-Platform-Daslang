// jpackage org.allbinary.game.ag.ai.tactical
// jclass HorizontalManeuverAI extends BasicAI
// jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
var HorizontalManeuverAI__sinit : int64 = 0l
def HorizontalManeuverAI__clinit() : int64 {
    if ((HorizontalManeuverAI__sinit != 0l)) {
        return 0l
    }
    HorizontalManeuverAI__sinit = 1l
    BasicAI__clinit()
    return 0l
}
def HorizontalManeuverAI__initFields(var this : int64) : int64 {
    HorizontalManeuverAI__uset_currentRelativeAngle(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HorizontalManeuverAI__init_2(var this : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        HorizontalManeuverAI__initFields(this)
        HorizontalManeuverAI__uset_currentSpeed(this, 5l)
    return 0l
}
def HorizontalManeuverAI__new_2(var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    HorizontalManeuverAI__clinit()
    var this : int64 = jnew(jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI)
    HorizontalManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_x : int64 = jm_getXP_0(l_ownerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((ji((jm_getXP_0(l_ownerLayerInterface) - HorizontalManeuverAI__uget_currentSpeed(this))) <= 0l)))) {
            jm_reverse_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_drop_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((ji((jm_getX2_0(l_ownerLayerInterface) + HorizontalManeuverAI__uget_currentSpeed(this))) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))))) {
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
        if (jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0l)))) {
            l_x = ji((l_x + HorizontalManeuverAI__uget_currentSpeed(this)))
        } elif (jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180l)))) {
            l_x = ji((l_x - HorizontalManeuverAI__uget_currentSpeed(this)))
        }
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0l)))) {
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180l)))) {
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HorizontalManeuverAI__m_reverse_0(var this : int64) : int64 {
        if (jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180l)))) {
            HorizontalManeuverAI__uset_currentRelativeAngle(this, 0l)
        } elif (jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0l)))) {
            HorizontalManeuverAI__uset_currentRelativeAngle(this, 180l)
        }
    return 0l
}
def HorizontalManeuverAI__m_accelerate_0(var this : int64) : int64 {
        if (jt(jb((HorizontalManeuverAI__uget_currentSpeed(this) < 20l)))) {
            HorizontalManeuverAI__uset_currentSpeed(this, ji((HorizontalManeuverAI__uget_currentSpeed(this) + 1l)))
        }
    return 0l
}
def HorizontalManeuverAI__m_drop_0(var this : int64) : int64 {
        var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = jm_getYP_0(l_ownerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()))))) {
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

