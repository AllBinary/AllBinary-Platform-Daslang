// jpackage org.allbinary.game.layer
// jclass RTSLayerLogHelper extends Object
var RTSLayerLogHelper__sinit : int64 = 0l
var RTSLayerLogHelper__sv_instance : int64 = 0l
def RTSLayerLogHelper__sget_instance() : int64 {
    RTSLayerLogHelper__clinit()
    return RTSLayerLogHelper__sv_instance
}
def RTSLayerLogHelper__sset_instance(var v : int64) : int64 {
    RTSLayerLogHelper__clinit()
    RTSLayerLogHelper__sv_instance = v
    return v
}
def RTSLayerLogHelper__clinit() : int64 {
    if ((RTSLayerLogHelper__sinit != 0l)) {
        return 0l
    }
    RTSLayerLogHelper__sinit = 1l
    Object__clinit()
    RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0()
    return 0l
}
def RTSLayerLogHelper__initFields(var this : int64) : int64 {
    return 0l
}
def RTSLayerLogHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RTSLayerLogHelper__initFields(this)
}
def RTSLayerLogHelper__new_0() : int64 {
    RTSLayerLogHelper__clinit()
    var this : int64 = jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper)
    RTSLayerLogHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSLayerLogHelper__s_getInstance_0() : int64 {
    RTSLayerLogHelper__clinit()
        return RTSLayerLogHelper__sget_instance()
}
def RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_pathsList : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_pathsList : int64 = p_pathsList
    return 0l
}
def RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_nextUnvisitedPathGeographicMapCellPosition : int64; var p_dx : int64; var p_dy : int64; var p_reason : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_nextUnvisitedPathGeographicMapCellPosition : int64 = p_nextUnvisitedPathGeographicMapCellPosition
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_reason : int64 = p_reason
    return 0l
}
def RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_dx : int64; var p_dy : int64; var p_angleInfo : int64; var p_angle : int64; var p_movementAngle : int64; var p_evading : int64; var p_targetAngle : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_angleInfo : int64 = p_angleInfo
    var l_angle : int64 = p_angle
    var l_movementAngle : int64 = p_movementAngle
    var l_evading : int64 = p_evading
    var l_targetAngle : int64 = p_targetAngle
    return 0l
}
def RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_movementAngle : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_movementAngle : int64 = p_movementAngle
    return 0l
}
def RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_geographicMapCellHistory : int64; var p_currentGeographicMapCellPosition : int64; var p_pathList : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_currentGeographicMapCellPosition : int64 = p_currentGeographicMapCellPosition
    var l_pathList : int64 = p_pathList
    return 0l
}

