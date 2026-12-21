// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
var PathFindingInfoFactory__sinit : int64 = 0l
var PathFindingInfoFactory__sv_instance : int64 = 0l
def PathFindingInfoFactory__sget_instance() : int64 {
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_instance
}
def PathFindingInfoFactory__sset_instance(var v : int64) : int64 {
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = v
    return v
}
var PathFindingInfoFactory__sv_MAX : int64 = 0l
def PathFindingInfoFactory__sget_MAX() : int64 {
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_MAX
}
def PathFindingInfoFactory__sset_MAX(var v : int64) : int64 {
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_MAX = v
    return v
}
def PathFindingInfoFactory__clinit() : int64 {
    if ((PathFindingInfoFactory__sinit != 0l)) {
        return 0l
    }
    PathFindingInfoFactory__sinit = 1l
    BasePathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
    PathFindingInfoFactory__sv_MAX = 32768l
    return 0l
}
def PathFindingInfoFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PathFindingInfoFactory__s_getInstance_0() : int64 {
    PathFindingInfoFactory__clinit()
        return PathFindingInfoFactory__sget_instance()
}
def PathFindingInfoFactory__s_initMax_1__pI(var p_max : int64) : int64 {
    PathFindingInfoFactory__clinit()
    var l_max : int64 = p_max
        PathFindingInfoFactory__sset_MAX(l_max)
    return 0l
}
def PathFindingInfoFactory__init_0(var this : int64) : int64 {
    BasePathFindingInfoFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PathFindingInfoFactory__initFields(this)
        PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1l), BasicArrayListS__new_1(1l)))
        if ((jexc != 0l)) {
return 0l
}
        PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFindingInfoFactory__new_0() : int64 {
    PathFindingInfoFactory__clinit()
    var this : int64 = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(var this : int64; var p_geographicMapInterface : int64; var p_mapArray : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_mapArray : int64 = p_mapArray
        var l_pathFindingInfo : int64 = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1l), BasicArrayListS__new_1(1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_pathFindingInfo
}
def PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(var this : int64; var p_geographicMapInterface : int64; var p_pathFindingInfo : int64; var p_mapArray : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_mapArray : int64 = p_mapArray
        BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
        if ((jexc != 0l)) {
return 0l
}
        jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition(var this : int64; var p_geographicMapInterface : int64; var p_pathFindingInfo : int64; var p_mapArray : int64; var p_cellPosition : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_mapArray : int64 = p_mapArray
    var l_cellPosition : int64 = p_cellPosition
    return 0l
}
def PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(var this : int64; var p_geographicMapInterface : int64; var p_pathFindingInfo : int64; var p_mapArray : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_mapArray : int64 = p_mapArray
        var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_totalColumns : int64 = jm_getColumns_0(l_allBinaryTiledLayer)
        if ((jexc != 0l)) {
return 0l
}
        var l_totalRows : int64 = jm_getRows_0(l_allBinaryTiledLayer)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_column : int64 = 0l
            var jfirst_N71926 : bool = true
            while (true) {
                if ((!jfirst_N71926)) {
                    l_column = ji((l_column + 1l))
                }
                jfirst_N71926 = false
                if ((!jt(jb((l_column < l_totalColumns))))) {
                    break
                }
            {
                var l_row : int64 = 0l
                var jfirst_N71934 : bool = true
                while (true) {
                    if ((!jfirst_N71934)) {
                        l_row = ji((l_row + 1l))
                    }
                    jfirst_N71934 = false
                    if ((!jt(jb((l_row < l_totalRows))))) {
                        break
                    }
                jm_buildPathFindingNodesForCellPosition_4__hOOAU(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

