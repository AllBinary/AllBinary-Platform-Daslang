// jpackage org.allbinary.game.layer
// jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
// jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
var RTSLayer2SelectedLogHelper__sinit : int64 = 0l
var RTSLayer2SelectedLogHelper__sv_instanceC : int64 = 0l
def RTSLayer2SelectedLogHelper__sget_instanceC() : int64 {
    RTSLayer2SelectedLogHelper__clinit()
    return RTSLayer2SelectedLogHelper__sv_instanceC
}
def RTSLayer2SelectedLogHelper__sset_instanceC(var v : int64) : int64 {
    RTSLayer2SelectedLogHelper__clinit()
    RTSLayer2SelectedLogHelper__sv_instanceC = v
    return v
}
def RTSLayer2SelectedLogHelper__clinit() : int64 {
    if ((RTSLayer2SelectedLogHelper__sinit != 0l)) {
        return 0l
    }
    RTSLayer2SelectedLogHelper__sinit = 1l
    RTSLayer2LogHelper__clinit()
    RTSLayer2SelectedLogHelper__sv_instanceC = RTSLayer2SelectedLogHelper__new_0()
    return 0l
}
def RTSLayer2SelectedLogHelper__initFields(var this : int64) : int64 {
    RTSLayer2SelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(this, jr_str("trackTo:fireOrMove"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(this, jr_str("buildingChase"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RTSLayer2SelectedLogHelper__init_0(var this : int64) : int64 {
    RTSLayer2LogHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RTSLayer2SelectedLogHelper__initFields(this)
}
def RTSLayer2SelectedLogHelper__new_0() : int64 {
    RTSLayer2SelectedLogHelper__clinit()
    var this : int64 = jnew(jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper)
    RTSLayer2SelectedLogHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSLayer2SelectedLogHelper__s_getInstance_0() : int64 {
    RTSLayer2SelectedLogHelper__clinit()
        return RTSLayer2SelectedLogHelper__sget_instanceC()
}
def RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
        jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Up"))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
        jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Fire/All Stop"))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
        jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Above"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int(var this : int64; var p_pathFindingLayerInterface : int64; var p_angle : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
        jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Left: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int(var this : int64; var p_pathFindingLayerInterface : int64; var p_angle : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
        jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Right: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
        jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Below"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int(var this : int64; var p_pathFindingLayerInterface : int64; var p_angle : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
        jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Down: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int(var this : int64; var p_pathFindingLayerInterface : int64; var p_angle : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
        jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Up: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
        jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Left"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
        jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Right"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

