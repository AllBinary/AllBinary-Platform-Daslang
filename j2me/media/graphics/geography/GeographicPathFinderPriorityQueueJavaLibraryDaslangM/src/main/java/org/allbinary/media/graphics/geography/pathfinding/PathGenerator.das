// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathGenerator extends Object implements PathGeneratorInterface
var PathGenerator__sinit : int64 = 0l
var PathGenerator__sv_SINGLETON : int64 = 0l
def PathGenerator__sget_SINGLETON() : int64 {
    PathGenerator__clinit()
    return PathGenerator__sv_SINGLETON
}
def PathGenerator__sset_SINGLETON(var v : int64) : int64 {
    PathGenerator__clinit()
    PathGenerator__sv_SINGLETON = v
    return v
}
def PathGenerator__clinit() : int64 {
    if ((PathGenerator__sinit != 0l)) {
        return 0l
    }
    PathGenerator__sinit = 1l
    Object__clinit()
    PathGenerator__sv_SINGLETON = PathGenerator__new_0()
    return 0l
}
def PathGenerator__initFields(var this : int64) : int64 {
    return 0l
}
def PathGenerator__s_getInstance_0() : int64 {
    PathGenerator__clinit()
        return PathGenerator__sget_SINGLETON()
}
def PathGenerator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PathGenerator__initFields(this)
    return 0l
}
def PathGenerator__new_0() : int64 {
    PathGenerator__clinit()
    var this : int64 = jnew(jcid_PathGenerator, jsize_PathGenerator)
    PathGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathGenerator__m_init_2__pOI__xAny_int(var this : int64; var p_geographicMapInterface : int64; var p_totalPaths : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_totalPaths : int64 = p_totalPaths
    return 0l
}
def PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int(var this : int64; var p_geographicMapInterface : int64; var p_pathFindingInfo : int64; var p_totalPaths : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_totalPaths : int64 = p_totalPaths
        var l_geographicMapCellPositionBasicArrayList : int64 = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths)
        if ((jexc != 0l)) {
return 0l
}
        return l_geographicMapCellPositionBasicArrayList
}
def PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(var this : int64; var p_geographicMapInterface : int64; var p_geographicMapCellHistory : int64; var p_pathFindingInfo : int64; var p_totalPaths : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_totalPaths : int64 = p_totalPaths
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int(var this : int64; var p_geographicMapInterface : int64; var p_pathFindingInfo : int64; var p_totalPaths : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_totalPaths : int64 = p_totalPaths
        var l_startPathFindingNodeList : int64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
        if ((jexc != 0l)) {
return 0l
}
        var l_endPathFindingNodeList : int64 = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicPathFinderInterface : int64 = jm_getPathFinder_0(l_pathFindingInfo)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellPositionBasicArrayList : int64 = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths)
        if ((jexc != 0l)) {
return 0l
}
        return l_geographicMapCellPositionBasicArrayList
}
def PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(var this : int64; var p_geographicMapInterface : int64; var p_pathFindingInfo : int64; var p_totalPaths : int64; var p_multipassState : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_totalPaths : int64 = p_totalPaths
    var l_multipassState : int64 = p_multipassState
        var l_startPathFindingNodeList : int64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
        if ((jexc != 0l)) {
return 0l
}
        var l_endPathFindingNodeList : int64 = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicPathFinderInterface : int64 = jm_getPathFinder_0(l_pathFindingInfo)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellPositionBasicArrayList : int64 = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState)
        if ((jexc != 0l)) {
return 0l
}
        return l_geographicMapCellPositionBasicArrayList
}
def PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory(var this : int64; var p_pathList : int64; var p_geographicMapCellHistory : int64) : int64 {
    var l_pathList : int64 = p_pathList
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

