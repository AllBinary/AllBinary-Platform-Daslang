// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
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
def PathFindingInfoFactory__clinit() : int64 {
    if ((PathFindingInfoFactory__sinit != 0l)) {
        return 0l
    }
    PathFindingInfoFactory__sinit = 1l
    BasePathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
    return 0l
}
def PathFindingInfoFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PathFindingInfoFactory__s_getInstance_0() : int64 {
    PathFindingInfoFactory__clinit()
        return PathFindingInfoFactory__sget_instance()
}
def PathFindingInfoFactory__init_0(var this : int64) : int64 {
    BasePathFindingInfoFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PathFindingInfoFactory__initFields(this)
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
def PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(var this : int64; var p_geographicMapInterface : int64; var p_graphArray : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_graphArray : int64 = p_graphArray
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_pathFindingInfo : int64 = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1l), BasicArrayListS__new_1(1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray)
        if ((jexc != 0l)) {
return 0l
}
        return l_pathFindingInfo
}

