// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointSelectedLogHelper extends WaypointLogHelper
// jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
var WaypointSelectedLogHelper__sinit : int64 = 0l
var WaypointSelectedLogHelper__sv_instanceC : int64 = 0l
def WaypointSelectedLogHelper__sget_instanceC() : int64 {
    WaypointSelectedLogHelper__clinit()
    return WaypointSelectedLogHelper__sv_instanceC
}
def WaypointSelectedLogHelper__sset_instanceC(var v : int64) : int64 {
    WaypointSelectedLogHelper__clinit()
    WaypointSelectedLogHelper__sv_instanceC = v
    return v
}
def WaypointSelectedLogHelper__clinit() : int64 {
    if ((WaypointSelectedLogHelper__sinit != 0l)) {
        return 0l
    }
    WaypointSelectedLogHelper__sinit = 1l
    WaypointLogHelper__clinit()
    WaypointSelectedLogHelper__sv_instanceC = WaypointSelectedLogHelper__new_0()
    return 0l
}
def WaypointSelectedLogHelper__initFields(var this : int64) : int64 {
    WaypointSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointSelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WaypointSelectedLogHelper__init_0(var this : int64) : int64 {
    WaypointLogHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return WaypointSelectedLogHelper__initFields(this)
}
def WaypointSelectedLogHelper__new_0() : int64 {
    WaypointSelectedLogHelper__clinit()
    var this : int64 = jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper)
    WaypointSelectedLogHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointSelectedLogHelper__s_getInstance_0() : int64 {
    WaypointSelectedLogHelper__clinit()
        return WaypointSelectedLogHelper__sget_instanceC()
}
def WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_advancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" onWaypointEvent: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) != 0l)))) {
            jm_append_1__hS(l_stringBuffer, jr_str(" With Parent: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("onWaypointEvent"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_advancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Adding Waypoint: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) != 0l)))) {
            jm_append_1__hS(l_stringBuffer, jr_str(" With Parent: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: onWaypointEvent"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_advancedRTSGameLayer : int64; var p_list : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
    var l_list : int64 = p_list
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_list))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: onWaypointEvent"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_index : int64; var p_rtsLayer : int64; var p_waypointName : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_index : int64 = p_index
    var l_rtsLayer : int64 = p_rtsLayer
    var l_waypointName : int64 = p_waypointName
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_waypointName)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Insert: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" for Waypoint: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: insertWaypoint"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_index : int64; var p_rtsLayer : int64; var p_waypointName : int64; var p_list : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_index : int64 = p_index
    var l_rtsLayer : int64 = p_rtsLayer
    var l_waypointName : int64 = p_waypointName
    var l_list : int64 = p_list
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_waypointName)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Insert: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_list))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: insertWaypoint"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_pathsList : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_pathsList : int64 = p_pathsList
        var l_size : int64 = jm_size_0(l_pathsList)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_size)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" -> "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_pathsList))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setRandomGeographicMapCellHistory"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Trying to move away from building"))), this, jr_str("selected: moveAwayFromBuilding"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_unitWaypointBehavior : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior : int64 = p_unitWaypointBehavior
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(l_unitWaypointBehavior))), this, jr_str("needToMove"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" pathsList is null"))), this, jr_str("setRandomGeographicMapCellHistory"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_existingCurrentPathGeographicMapCellPosition : int64; var p_currentPathGeographicMapCellPosition : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_existingCurrentPathGeographicMapCellPosition : int64 = p_existingCurrentPathGeographicMapCellPosition
    var l_currentPathGeographicMapCellPosition : int64 = p_currentPathGeographicMapCellPosition
        if (jt(jb((l_existingCurrentPathGeographicMapCellPosition == 0l)))) {
            jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" currentPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this), l_currentPathGeographicMapCellPosition))), this, jr_str("setCurrentPathGeographicMapCellPosition"))
        if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_existingNextUnvisitedPathGeographicMapCellPosition : int64; var p_nextUnvisitedPathGeographicMapCellPosition : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_existingNextUnvisitedPathGeographicMapCellPosition : int64 = p_existingNextUnvisitedPathGeographicMapCellPosition
    var l_nextUnvisitedPathGeographicMapCellPosition : int64 = p_nextUnvisitedPathGeographicMapCellPosition
        if (jt(jb((l_existingNextUnvisitedPathGeographicMapCellPosition != l_nextUnvisitedPathGeographicMapCellPosition)))) {
            jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" nextUnvisitedPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this), l_nextUnvisitedPathGeographicMapCellPosition))), this, jr_str("setNextUnvisitedPathGeographicMapCellPosition"))
        if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

