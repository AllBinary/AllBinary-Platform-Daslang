// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackStartPointUtil extends Object
var RaceTrackStartPointUtil__sinit : int64 = 0l
def RaceTrackStartPointUtil__clinit() : int64 {
    if ((RaceTrackStartPointUtil__sinit != 0l)) {
        return 0l
    }
    RaceTrackStartPointUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def RaceTrackStartPointUtil__initFields(var this : int64) : int64 {
    return 0l
}
def RaceTrackStartPointUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RaceTrackStartPointUtil__initFields(this)
}
def RaceTrackStartPointUtil__new_0() : int64 {
    RaceTrackStartPointUtil__clinit()
    var this : int64 = jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil)
    RaceTrackStartPointUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackStartPointUtil__s_get_3__pOOI(var p_geographicMapInterface : int64; var p_pathFindingInfo : int64; var p_index : int64) : int64 {
    RaceTrackStartPointUtil__clinit()
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_index : int64 = p_index
        var l_list : int64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
        if ((jexc != 0l)) {
return 0l
}
        var l_startPathFindingNode : int64 = jm_get_1__hI(l_list, l_index)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellPosition : int64 = jgetf_geographicMapCellPosition(l_startPathFindingNode)
        var l_point : int64 = jm_getPoint_0(l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        return jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ji((jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))))
}

