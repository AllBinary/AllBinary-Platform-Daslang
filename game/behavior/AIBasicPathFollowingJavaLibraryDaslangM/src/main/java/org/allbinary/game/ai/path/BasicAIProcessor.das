// jpackage org.allbinary.game.ai.path
// jclass BasicAIProcessor extends Object
// jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
var BasicAIProcessor__sinit : int64 = 0l
def BasicAIProcessor__clinit() : int64 {
    if ((BasicAIProcessor__sinit != 0l)) {
        return 0l
    }
    BasicAIProcessor__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicAIProcessor__initFields(var this : int64) : int64 {
    BasicAIProcessor__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicAIProcessor__init_6(var this : int64; var p_name : int64; var p_geographicMapCellHistory : int64; var p_geographicMapCellPathHistoryInfo : int64; var p_chosenPathList : int64; var p_angleInfo : int64; var p_seed : int64) : int64 {
    var l_name : int64 = p_name
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_geographicMapCellPathHistoryInfo : int64 = p_geographicMapCellPathHistoryInfo
    var l_chosenPathList : int64 = p_chosenPathList
    var l_angleInfo : int64 = p_angleInfo
    var l_seed : int64 = p_seed
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicAIProcessor__initFields(this)
        BasicAIProcessor__uset_name(this, l_name)
        BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory)
        BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList)
        BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_setNewPath_2__hOO__xGeographicMapCellHistory_BasicArrayList(this, l_geographicMapCellHistory, l_chosenPathList)
        if ((jexc != 0l)) {
return 0l
}
        BasicAIProcessor__uset_basicAI(this, BasicDirectionAIHelper__new_2(jm_getName_0(this), l_angleInfo))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicAIProcessor__new_6(var p_name : int64; var p_geographicMapCellHistory : int64; var p_geographicMapCellPathHistoryInfo : int64; var p_chosenPathList : int64; var p_angleInfo : int64; var p_seed : int64) : int64 {
    BasicAIProcessor__clinit()
    var this : int64 = jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor)
    BasicAIProcessor__init_6(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList(var this : int64; var p_geographicMapCellHistory : int64; var p_chosenPathList : int64) : int64 {
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_chosenPathList : int64 = p_chosenPathList
        jm_setGeographicMapCellHistory_1__hO__xGeographicMapCellHistory(this, l_geographicMapCellHistory)
        if ((jexc != 0l)) {
return 0l
}
        BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicAIProcessor__m_init_0(var this : int64) : int64 {
        BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, GeographicMapCellPathHistoryInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1l))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setNextOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1l))))
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition(var this : int64; var p_currentGeographicMapCellPosition : int64) : int64 {
    var l_currentGeographicMapCellPosition : int64 = p_currentGeographicMapCellPosition
        var l_keyDirection : int64 = ((-1l))
        var l_goToGeographicMapCellPosition : int64 = jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapDirectionData : int64 = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_geographicMapDirectionData == jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()))))) {
            l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
        }
        l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO__xDirection(BasicAIProcessor__uget_basicAI(this), l_geographicMapDirectionData)
        if ((jexc != 0l)) {
return 0l
}
        return l_keyDirection
}
def BasicAIProcessor__m_update_0(var this : int64) : int64 {
        jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition(var this : int64; var p_myManager : int64; var p_currentGeographicMapCellPosition : int64) : int64 {
    var l_myManager : int64 = p_myManager
    var l_currentGeographicMapCellPosition : int64 = p_currentGeographicMapCellPosition
        var l_keyDirection : int64 = ((-1l))
        if (jt(jm_contains_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), l_currentGeographicMapCellPosition))) {
            jm_update_0(this)
            if ((jexc != 0l)) {
return 0l
}
            l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this, l_currentGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
            jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), l_currentGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this, l_currentGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_keyDirection
}
def BasicAIProcessor__m_getName_0(var this : int64) : int64 {
        return BasicAIProcessor__uget_name(this)
}
def BasicAIProcessor__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        BasicAIProcessor__uset_name(this, l_name)
    return 0l
}
def BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(var this : int64) : int64 {
        return BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)
}
def BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo(var this : int64; var p_geographicMapCellPathHistoryInfo : int64) : int64 {
    var l_geographicMapCellPathHistoryInfo : int64 = p_geographicMapCellPathHistoryInfo
        BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo)
    return 0l
}
def BasicAIProcessor__m_getGeographicMapCellHistory_0(var this : int64) : int64 {
        return BasicAIProcessor__uget_geographicMapCellHistory(this)
}
def BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory(var this : int64; var p_geographicMapCellHistory : int64) : int64 {
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
        BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory)
    return 0l
}

