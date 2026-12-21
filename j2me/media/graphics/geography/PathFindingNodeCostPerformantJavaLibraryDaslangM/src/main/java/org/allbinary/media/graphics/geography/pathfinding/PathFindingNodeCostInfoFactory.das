// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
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
    return 0l
}
def PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_geographicMapInterface : int64; var p_comingFromGeographicMapCellPosition : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_comingFromGeographicMapCellPosition : int64 = p_comingFromGeographicMapCellPosition
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_geographicMapCellType : int64 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellType2 : int64 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_raceTrackGeographicMapCellType : int64 = l_geographicMapCellType
        var l_raceTrackGeographicMapCellType2 : int64 = l_geographicMapCellType2
        return jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2))
}

