// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass GeographicPathFinderBase extends Object
// jfield GeographicPathFinderBase commonStrings
var GeographicPathFinderBase__sinit : int64 = 0l
var GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE : int64 = 0l
def GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE() : int64 {
    GeographicPathFinderBase__clinit()
    return GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
}
def GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(var v : int64) : int64 {
    GeographicPathFinderBase__clinit()
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v
    return v
}
def GeographicPathFinderBase__clinit() : int64 {
    if ((GeographicPathFinderBase__sinit != 0l)) {
        return 0l
    }
    GeographicPathFinderBase__sinit = 1l
    Object__clinit()
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0()
    return 0l
}
def GeographicPathFinderBase__initFields(var this : int64) : int64 {
    GeographicPathFinderBase__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicPathFinderBase__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GeographicPathFinderBase__initFields(this)
}
def GeographicPathFinderBase__new_0() : int64 {
    GeographicPathFinderBase__clinit()
    var this : int64 = jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase)
    GeographicPathFinderBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int(var this : int64; var p_startPathFindingNodeList : int64; var p_endPathFindingNodeList : int64; var p_totalPaths : int64) : int64 {
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_totalPaths : int64 = p_totalPaths
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(var this : int64; var p_startPathFindingNodeList : int64; var p_endPathFindingNodeList : int64; var p_totalPaths : int64; var p_multipassState : int64) : int64 {
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_totalPaths : int64 = p_totalPaths
    var l_multipassState : int64 = p_multipassState
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

