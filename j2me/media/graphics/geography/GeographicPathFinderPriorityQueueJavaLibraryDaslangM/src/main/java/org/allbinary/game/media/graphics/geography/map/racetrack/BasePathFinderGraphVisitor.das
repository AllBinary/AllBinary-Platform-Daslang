// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
var BasePathFinderGraphVisitor__sinit : int64 = 0l
def BasePathFinderGraphVisitor__clinit() : int64 {
    if ((BasePathFinderGraphVisitor__sinit != 0l)) {
        return 0l
    }
    BasePathFinderGraphVisitor__sinit = 1l
    PathFinderGraphVisitorBase__clinit()
    return 0l
}
def BasePathFinderGraphVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def BasePathFinderGraphVisitor__init_4(var this : int64; var p_geographicMapInterface : int64; var p_edgeMinimum : int64; var p_minPathWeight : int64; var p_maxPathWeight : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_edgeMinimum : int64 = p_edgeMinimum
    var l_minPathWeight : int64 = p_minPathWeight
    var l_maxPathWeight : int64 = p_maxPathWeight
    PathFinderGraphVisitorBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasePathFinderGraphVisitor__initFields(this)
        BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface)
        BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum)
        BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight)
        BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight)
    return 0l
}
def BasePathFinderGraphVisitor__new_4(var p_geographicMapInterface : int64; var p_edgeMinimum : int64; var p_minPathWeight : int64; var p_maxPathWeight : int64) : int64 {
    BasePathFinderGraphVisitor__clinit()
    var this : int64 = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
    BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasePathFinderGraphVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList(var this : int64; var p_graph : int64; var p_startPathFindingNodeList : int64; var p_endPathFindingNodeList : int64) : int64 {
    var l_graph : int64 = p_graph
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    return 0l
}
def BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(var this : int64; var p_startPathFindingNodeList : int64; var p_endPathFindingNodeList : int64; var p_pathList : int64) : int64 {
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_pathList : int64 = p_pathList
        var l_startPathFindingNode : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(l_startPathFindingNodeList) - 1l))
            var jfirst_N68980 : bool = true
            while (true) {
                if ((!jfirst_N68980)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N68980 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            if ((jexc != 0l)) {
break
}
            jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
            if ((jexc != 0l)) {
break
}
            jm_addAt_2__hIU(l_pathList, 0l, jgetf_geographicMapCellPosition(l_startPathFindingNode))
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
def BasePathFinderGraphVisitor__m_isValid_1__pO__xAny(var this : int64; var p_graphPath : int64) : int64 {
    var l_graphPath : int64 = p_graphPath
        return 0l
}
def BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xAny(var this : int64; var p_graphPath : int64) : int64 {
    var l_graphPath : int64 = p_graphPath
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}

