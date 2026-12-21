// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
// jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
var PathFindingNodeCostInfoFactory__sinit : int64 = 0l
def PathFindingNodeCostInfoFactory__clinit() : int64 {
    if ((PathFindingNodeCostInfoFactory__sinit != 0l)) {
        return 0l
    }
    PathFindingNodeCostInfoFactory__sinit = 1l
    PathFindingNodeCostInfoFactoryBase__clinit()
    return 0l
}
def PathFindingNodeCostInfoFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PathFindingNodeCostInfoFactory__init_1(var this : int64; var p_max : int64) : int64 {
    var l_max : int64 = p_max
    PathFindingNodeCostInfoFactoryBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PathFindingNodeCostInfoFactory__initFields(this)
        PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this, jr_newArray2(l_max, l_max))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFindingNodeCostInfoFactory__new_1(var p_max : int64) : int64 {
    PathFindingNodeCostInfoFactory__clinit()
    var this : int64 = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory)
    PathFindingNodeCostInfoFactory__init_1(this, p_max)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long(var this : int64; var p_geographicMapInterface : int64; var p_goingToGeographicMapCellPosition : int64; var p_geographicMapCellPosition : int64; var p_costFromStart : int64; var p_costToEnd : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_goingToGeographicMapCellPosition : int64 = p_goingToGeographicMapCellPosition
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_costFromStart : int64 = p_costFromStart
    var l_costToEnd : int64 = p_costToEnd
        jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(var this : int64; var p_goingToGeographicMapCellPosition : int64; var p_geographicMapCellPosition : int64; var p_costFromStart : int64; var p_costToEnd : int64) : int64 {
    var l_goingToGeographicMapCellPosition : int64 = p_goingToGeographicMapCellPosition
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_costFromStart : int64 = p_costFromStart
    var l_costToEnd : int64 = p_costToEnd
        var l_pathFindingNodeCostInfo : int64 = jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_pathFindingNodeCostInfo == 0l)))) {
            l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd)
            if ((jexc != 0l)) {
return 0l
}
            jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo, l_costFromStart)
            if ((jexc != 0l)) {
return 0l
}
            jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo, l_costToEnd)
            if ((jexc != 0l)) {
return 0l
}
            jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_pathFindingNodeCostInfo
}
def PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_goingToFromGeographicMapCellPosition : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_goingToFromGeographicMapCellPosition : int64 = p_goingToFromGeographicMapCellPosition
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        return jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition))
}
def PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_geographicMapInterface : int64; var p_comingFromGeographicMapCellPosition : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_comingFromGeographicMapCellPosition : int64 = p_comingFromGeographicMapCellPosition
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        return jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition))
}

