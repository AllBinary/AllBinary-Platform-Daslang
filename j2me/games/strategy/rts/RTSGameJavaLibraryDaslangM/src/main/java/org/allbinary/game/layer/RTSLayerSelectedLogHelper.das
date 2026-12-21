// jpackage org.allbinary.game.layer
// jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
// jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
var RTSLayerSelectedLogHelper__sinit : int64 = 0l
var RTSLayerSelectedLogHelper__sv_instanceC : int64 = 0l
def RTSLayerSelectedLogHelper__sget_instanceC() : int64 {
    RTSLayerSelectedLogHelper__clinit()
    return RTSLayerSelectedLogHelper__sv_instanceC
}
def RTSLayerSelectedLogHelper__sset_instanceC(var v : int64) : int64 {
    RTSLayerSelectedLogHelper__clinit()
    RTSLayerSelectedLogHelper__sv_instanceC = v
    return v
}
def RTSLayerSelectedLogHelper__clinit() : int64 {
    if ((RTSLayerSelectedLogHelper__sinit != 0l)) {
        return 0l
    }
    RTSLayerSelectedLogHelper__sinit = 1l
    RTSLayerLogHelper__clinit()
    RTSLayerSelectedLogHelper__sv_instanceC = RTSLayerSelectedLogHelper__new_0()
    return 0l
}
def RTSLayerSelectedLogHelper__initFields(var this : int64) : int64 {
    RTSLayerSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerSelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(this, jr_str("trackTo:turnTo"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RTSLayerSelectedLogHelper__init_0(var this : int64) : int64 {
    RTSLayerLogHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RTSLayerSelectedLogHelper__initFields(this)
}
def RTSLayerSelectedLogHelper__new_0() : int64 {
    RTSLayerSelectedLogHelper__clinit()
    var this : int64 = jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper)
    RTSLayerSelectedLogHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSLayerSelectedLogHelper__s_getInstance_0() : int64 {
    RTSLayerSelectedLogHelper__clinit()
        return RTSLayerSelectedLogHelper__sget_instanceC()
}
def RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_pathsList : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_pathsList : int64 = p_pathsList
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_pathsList))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" -> "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_pathsList))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setClosestGeographicMapCellHistory"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_nextUnvisitedPathGeographicMapCellPosition : int64; var p_dx : int64; var p_dy : int64; var p_reason : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_nextUnvisitedPathGeographicMapCellPosition : int64 = p_nextUnvisitedPathGeographicMapCellPosition
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_reason : int64 = p_reason
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(StringUtil__s_getInstance_0(), l_nextUnvisitedPathGeographicMapCellPosition))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_dx)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_reason)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: trackTo"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_dx : int64; var p_dy : int64; var p_angleInfo : int64; var p_angle : int64; var p_movementAngle : int64; var p_evading : int64; var p_targetAngle : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_angleInfo : int64 = p_angleInfo
    var l_angle : int64 = p_angle
    var l_movementAngle : int64 = p_movementAngle
    var l_evading : int64 = p_evading
    var l_targetAngle : int64 = p_targetAngle
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" steering - "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_dx)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" angle: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_angle)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" movementAngle: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_name(l_movementAngle))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendshort_1__hI(l_stringBuffer, jm_getValue_0(l_movementAngle))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_angleInfo != 0l)))) {
            var l_angleIncrement : int64 = jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" angleIncrement: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendshort_1__hI(l_stringBuffer, l_angleIncrement)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_append_1__hS(l_stringBuffer, jr_str(" Evading: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, l_evading)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - done moving 0,0"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - close enough"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingLeft"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingRight"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingUp"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingDown"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - evade"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating left"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating right"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_movementAngle : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_movementAngle : int64 = p_movementAngle
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - movementAngle: ")), jgetf_name(l_movementAngle)), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this))), jm_getValue_0(l_movementAngle))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - Do not rotate"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_geographicMapCellHistory : int64; var p_currentGeographicMapCellPosition : int64; var p_pathList : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_currentGeographicMapCellPosition : int64 = p_currentGeographicMapCellPosition
    var l_pathList : int64 = p_pathList
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(l_geographicMapCellHistory)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGeographicMapCellPosition(l_stringUtil, l_currentGeographicMapCellPosition)), jr_str(" - trying to move but not on path: ")), jm_toString_1__hO__xBasicArrayList(l_stringUtil, l_pathList))), this, jr_str("turnTo"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

