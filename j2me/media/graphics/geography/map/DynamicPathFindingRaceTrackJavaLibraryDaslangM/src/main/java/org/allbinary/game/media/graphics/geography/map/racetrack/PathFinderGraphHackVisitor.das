// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
// jfield PathFinderGraphHackVisitor logUtil
var PathFinderGraphHackVisitor__sinit : int64 = 0l
def PathFinderGraphHackVisitor__clinit() : int64 {
    if ((PathFinderGraphHackVisitor__sinit != 0l)) {
        return 0l
    }
    PathFinderGraphHackVisitor__sinit = 1l
    BasePathFinderGraphVisitor__clinit()
    return 0l
}
def PathFinderGraphHackVisitor__initFields(var this : int64) : int64 {
    PathFinderGraphHackVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PathFinderGraphHackVisitor__init_4(var this : int64; var p_geographicMapInterface : int64; var p_edgeMinimum : int64; var p_minPathWeight : int64; var p_maxPathWeight : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_edgeMinimum : int64 = p_edgeMinimum
    var l_minPathWeight : int64 = p_minPathWeight
    var l_maxPathWeight : int64 = p_maxPathWeight
        BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight)
        if ((jexc != 0l)) {
return 0l
}
        PathFinderGraphHackVisitor__initFields(this)
    return 0l
}
def PathFinderGraphHackVisitor__new_4(var p_geographicMapInterface : int64; var p_edgeMinimum : int64; var p_minPathWeight : int64; var p_maxPathWeight : int64) : int64 {
    PathFinderGraphHackVisitor__clinit()
    var this : int64 = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)
    PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList(var this : int64; var p_graph : int64; var p_startPathFindingNodeList : int64; var p_endPathFindingNodeList : int64) : int64 {
    var l_graph : int64 = p_graph
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
        jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList(this, l_graph, l_startPathFindingNodeList)
        if ((jexc != 0l)) {
return 0l
}
        jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList(this, l_graph, l_endPathFindingNodeList)
        if ((jexc != 0l)) {
return 0l
}
        jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph(this, l_graph)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList(var this : int64; var p_graph : int64; var p_startPathFindingNodeList : int64) : int64 {
    var l_graph : int64 = p_graph
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
        var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jm_size_0(l_startPathFindingNodeList) - 1l))
            var jfirst_N72942 : bool = true
            while (true) {
                if ((!jfirst_N72942)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N72942 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_startPathFindingNode : int64 = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            if ((jexc != 0l)) {
break
}
            var l_geographicMapCellPosition : int64 = jgetf_geographicMapCellPosition(l_startPathFindingNode)
            var l_column : int64 = jm_getColumn_0(l_geographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            var l_row : int64 = jm_getRow_0(l_geographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            var l_nextRow : int64 = ji((l_row + 1l))
            if (jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow))) {
                var l_geographicMapCellPositionNeighbor : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
                if ((jexc != 0l)) {
break
}
                jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList(var this : int64; var p_graph : int64; var p_endPathFindingNodeList : int64) : int64 {
    var l_graph : int64 = p_graph
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
        var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jm_size_0(l_endPathFindingNodeList) - 1l))
            var jfirst_N73599 : bool = true
            while (true) {
                if ((!jfirst_N73599)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N73599 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_endPathFindingNode : int64 = jm_get_1__hI(l_endPathFindingNodeList, l_index)
            if ((jexc != 0l)) {
break
}
            var l_geographicMapCellPosition : int64 = jgetf_geographicMapCellPosition(l_endPathFindingNode)
            jm_addVertex_1__hO__xGeographicMapCellPosition(l_graph, l_geographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            var l_column : int64 = jm_getColumn_0(l_geographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            var l_row : int64 = jm_getRow_0(l_geographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            var l_nextRow : int64 = ji((l_row + 1l))
            if (jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow))) {
                var l_geographicMapCellPositionNeighbor : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
                if ((jexc != 0l)) {
break
}
                jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph(var this : int64; var p_graph : int64) : int64 {
    var l_graph : int64 = p_graph
        var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_raceTrackGeographicMap : int64 = PathFinderGraphHackVisitor__uget_geographicMapInterface(this)
        var l_CellPositionArray : int64 = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(l_CellPositionArray) - 1l))
            var jfirst_N74347 : bool = true
            while (true) {
                if ((!jfirst_N74347)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N74347 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_overPassGeographicMapCellPosition : int64 = jr_aget(l_CellPositionArray, l_index)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Fixing Over Pass: "), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(", ")), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this, jr_str("fixOverPassEdges"))
            if ((jexc != 0l)) {
break
}
            var l_underPassGeographicMapCellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
            if ((jexc != 0l)) {
break
}
            var l_rightUnderPassGeographicMapCellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1l)), jm_getRow_0(l_overPassGeographicMapCellPosition))
            if ((jexc != 0l)) {
break
}
            var l_leftUnderPassGeographicMapCellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1l)), jm_getRow_0(l_overPassGeographicMapCellPosition))
            if ((jexc != 0l)) {
break
}
            jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            jm_addVertex_1__hO__xCellPosition(l_graph, l_overPassGeographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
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
def PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(var this : int64; var p_startPathFindingNodeList : int64; var p_endPathFindingNodeList : int64; var p_pathList : int64) : int64 {
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_pathList : int64 = p_pathList
        {
            var l_index : int64 = ji((jm_size_0(l_startPathFindingNodeList) - 1l))
            var jfirst_N75091 : bool = true
            while (true) {
                if ((!jfirst_N75091)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N75091 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_endPathFindingNode : int64 = jm_get_1__hI(l_endPathFindingNodeList, l_index)
            if ((jexc != 0l)) {
break
}
            var l_startPathFindingNode : int64 = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode)))) {
                if (jt(jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode)))) {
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
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_removeOverPassEdges_1__hO__xBasicArrayList(this, l_pathList)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList(var this : int64; var p_pathList : int64) : int64 {
    var l_pathList : int64 = p_pathList
        var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_raceTrackGeographicMap : int64 = PathFinderGraphHackVisitor__uget_geographicMapInterface(this)
        var l_CellPositionArray : int64 = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(l_CellPositionArray) - 1l))
            var jfirst_N75792 : bool = true
            while (true) {
                if ((!jfirst_N75792)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N75792 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_overPassGeographicMapCellPosition : int64 = jr_aget(l_CellPositionArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_underPassGeographicMapCellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
            if ((jexc != 0l)) {
break
}
            var l_indexOf : int64 = jm_indexOf_1__hO__xCellPosition(l_pathList, l_overPassGeographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_indexOf != ((-1l)))))) {
                jm_set_2__hIO__xint_GeographicMapCellPosition(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath(var this : int64; var p_graphPath : int64) : int64 {
    var l_graphPath : int64 = p_graphPath
        if (jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this)))) && jt(jb((jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this))))))) && jt(jb((jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this)))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

