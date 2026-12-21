// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinder extends GeographicPathFinderBase
// jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
var PathFinder__sinit : int64 = 0l
def PathFinder__clinit() : int64 {
    if ((PathFinder__sinit != 0l)) {
        return 0l
    }
    PathFinder__sinit = 1l
    GeographicPathFinderBase__clinit()
    return 0l
}
def PathFinder__initFields(var this : int64) : int64 {
    PathFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PathFinder__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PathFinder__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PathFinder__uset_openPriorityQueue(this, ABPriorityQueue__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PathFinder__uset_closedSet(this, ABHashSet__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PathFinder__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    PathFinder__uset_costArray(this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PathFinder__init_0(var this : int64) : int64 {
    GeographicPathFinderBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PathFinder__initFields(this)
}
def PathFinder__new_0() : int64 {
    PathFinder__clinit()
    var this : int64 = jnew(jcid_PathFinder, jsize_PathFinder)
    PathFinder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathFinder__m_init_1__pO__xBasicGeographicMap(var this : int64; var p_geographicMapInterface : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
        PathFinder__uset_geographicMapInterface(this, l_geographicMapInterface)
        var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        PathFinder__uset_costArray(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
        if ((jexc != 0l)) {
return 0l
}
        var l_basicGeographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = 0l
        var l_sizeX : int64 = jr_alen(PathFinder__uget_costArray(this))
        var l_sizeY : int64 = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0l))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_column : int64 = 0l
            var jfirst_N71817 : bool = true
            while (true) {
                if ((!jfirst_N71817)) {
                    l_column = ji((l_column + 1l))
                }
                jfirst_N71817 = false
                if ((!jt(jb((l_column < l_sizeX))))) {
                    break
                }
            {
                var l_row : int64 = 0l
                var jfirst_N71825 : bool = true
                while (true) {
                    if ((!jfirst_N71825)) {
                        l_row = ji((l_row + 1l))
                    }
                    jfirst_N71825 = false
                    if ((!jt(jb((l_row < l_sizeY))))) {
                        break
                    }
                var l_geographicMapCellType : int64 = jm_getCellTypeAt_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))
                if ((jexc != 0l)) {
break
}
                var l_raceTrackGeographicMapCellType : int64 = l_geographicMapCellType
                l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), ((-1l))))
                if ((jexc != 0l)) {
break
}
                jr_aset(jr_aget(PathFinder__uget_costArray(this), l_column), l_row, l_node)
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
def PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int(var this : int64; var p_startPathFindingNodeList : int64; var p_endPathFindingNodeList : int64; var p_totalPaths : int64) : int64 {
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_totalPaths : int64 = p_totalPaths
        while (true) {
            return jm_search_2__hOO__xPathFindingNode_PathFindingNode(this, jm_get_1__hI(l_startPathFindingNodeList, 0l), jm_get_1__hI(l_endPathFindingNodeList, 0l))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(PathFinder__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("search"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(var this : int64; var p_startPathFindingNodeList : int64; var p_endPathFindingNodeList : int64; var p_totalPaths : int64; var p_multipassState : int64) : int64 {
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_totalPaths : int64 = p_totalPaths
    var l_multipassState : int64 = p_multipassState
        if (jt(jb((jgetf_step(l_multipassState) == 0l)))) {
            jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1l)))
        } elif (jt(jb((jgetf_step(l_multipassState) == 1l)))) {
            jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI(l_startPathFindingNodeList, 0l), jm_get_1__hI(l_endPathFindingNodeList, 0l), l_multipassState)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((jgetf_step(l_multipassState) == 2l)))) {
            return jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI(l_startPathFindingNodeList, 0l), jm_get_1__hI(l_endPathFindingNodeList, 0l), l_multipassState)
        }
        return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
}
def PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode(var this : int64; var p_startPathFindingNode : int64; var p_endPathFindingNode : int64) : int64 {
    var l_startPathFindingNode : int64 = p_startPathFindingNode
    var l_endPathFindingNode : int64 = p_endPathFindingNode
        var l_list : int64 = jm_findPath_2__hUU(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))
        if ((jexc != 0l)) {
return 0l
}
        var l_pathList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xBasicArrayList(l_pathList, l_list)
        if ((jexc != 0l)) {
return 0l
}
        return l_pathList
}
def PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState(var this : int64; var p_startPathFindingNode : int64; var p_endPathFindingNode : int64; var p_multipassState : int64) : int64 {
    var l_startPathFindingNode : int64 = p_startPathFindingNode
    var l_endPathFindingNode : int64 = p_endPathFindingNode
    var l_multipassState : int64 = p_multipassState
        jm_findPathStart_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState(var this : int64; var p_startPathFindingNode : int64; var p_endPathFindingNode : int64; var p_multipassState : int64) : int64 {
    var l_startPathFindingNode : int64 = p_startPathFindingNode
    var l_endPathFindingNode : int64 = p_endPathFindingNode
    var l_multipassState : int64 = p_multipassState
        var l_list : int64 = jm_findPathEnd_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_list == 0l)))) {
            return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
        }
        var l_pathList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xBasicArrayList(l_pathList, l_list)
        if ((jexc != 0l)) {
return 0l
}
        jsetf_iteration(l_multipassState, 0l)
        jsetf_step(l_multipassState, 0l)
        return l_pathList
}
def PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_start : int64; var p_target : int64) : int64 {
    var l_start : int64 = p_start
    var l_target : int64 = p_target
        jm_clear_0(PathFinder__uget_openPriorityQueue(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(PathFinder__uget_closedSet(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_discoveryCalculation : int64 = 0l
        var l_node : int64 = 0l
        var l_targetColumn : int64 = jm_getColumn_0(l_target)
        if ((jexc != 0l)) {
return 0l
}
        var l_targetRow : int64 = jm_getRow_0(l_target)
        if ((jexc != 0l)) {
return 0l
}
        var l_sizeX : int64 = jr_alen(PathFinder__uget_costArray(this))
        var l_sizeY : int64 = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0l))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_column : int64 = 0l
            var jfirst_N74381 : bool = true
            while (true) {
                if ((!jfirst_N74381)) {
                    l_column = ji((l_column + 1l))
                }
                jfirst_N74381 = false
                if ((!jt(jb((l_column < l_sizeX))))) {
                    break
                }
            {
                var l_row : int64 = 0l
                var jfirst_N74389 : bool = true
                while (true) {
                    if ((!jfirst_N74389)) {
                        l_row = ji((l_row + 1l))
                    }
                    jfirst_N74389 = false
                    if ((!jt(jb((l_row < l_sizeY))))) {
                        break
                    }
                l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_row - l_targetRow))))
                if ((jexc != 0l)) {
break
}
                l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                if ((jexc != 0l)) {
break
}
                jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0l)
                jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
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
        var l_startNode : int64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapInterface : int64 = PathFinder__uget_geographicMapInterface(this)
        var l_basicGeographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_targetNode : int64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
        if ((jexc != 0l)) {
return 0l
}
        var l_current : int64 = 0l
        var jfirst_N75163 : bool = true
        while (true) {
            if (((!jfirst_N75163) && (!jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this))))))) {
                break
            }
            jfirst_N75163 = false
            l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode))) {
                return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current)
            }
            var l_neighbor : int64 = 0l
            var l_neighborInfo : int64 = 0l
            var l_calculatedCost : int64 = 0l
            {
                var l_column_d1 : int64 = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1l))
                var jfirst_N75390 : bool = true
                while (true) {
                    if ((!jfirst_N75390)) {
                        l_column_d1 = ji((l_column_d1 + 1l))
                    }
                    jfirst_N75390 = false
                    if ((!jt(jb((l_column_d1 < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2l))))))) {
                        break
                    }
                {
                    var l_row_d1 : int64 = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1l))
                    var jfirst_N75398 : bool = true
                    while (true) {
                        if ((!jfirst_N75398)) {
                            l_row_d1 = ji((l_row_d1 + 1l))
                        }
                        jfirst_N75398 = false
                        if ((!jt(jb((l_row_d1 < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2l))))))) {
                            break
                        }
                    if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_column_d1 > 0l))) && jt(jb((l_row_d1 > 0l)))))) && jt(jb((l_column_d1 < jm_getColumns_0(l_allBinaryTiledLayer))))))) && jt(jb((l_row_d1 < jm_getRows_0(l_allBinaryTiledLayer))))))) && jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column_d1, l_row_d1))))))) {
                        l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column_d1), l_row_d1)
                        if ((jexc != 0l)) {
break
}
                        if (jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor))) {
                            continue
                        }
                        l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
                        l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
                        if (jt(jb((jt(jb((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)))) || jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor))))))) {
                            jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
                            jsetf_parent(l_neighbor, l_current)
                            if (jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)))) {
                                if (jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)))) {
                                    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)
                                    if ((jexc != 0l)) {
break
}
                                }
                            }
                        }
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(var this : int64; var p_start : int64; var p_target : int64; var p_multipassState : int64) : int64 {
    var l_start : int64 = p_start
    var l_target : int64 = p_target
    var l_multipassState : int64 = p_multipassState
        jm_clear_0(PathFinder__uget_openPriorityQueue(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(PathFinder__uget_closedSet(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_discoveryCalculation : int64 = 0l
        var l_node : int64 = 0l
        var l_targetColumn : int64 = jm_getColumn_0(l_target)
        if ((jexc != 0l)) {
return 0l
}
        var l_targetRow : int64 = jm_getRow_0(l_target)
        if ((jexc != 0l)) {
return 0l
}
        var l_sizeX : int64 = jr_alen(PathFinder__uget_costArray(this))
        var l_sizeY : int64 = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0l))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_column : int64 = 0l
            var jfirst_N76756 : bool = true
            while (true) {
                if ((!jfirst_N76756)) {
                    l_column = ji((l_column + 1l))
                }
                jfirst_N76756 = false
                if ((!jt(jb((l_column < l_sizeX))))) {
                    break
                }
            {
                var l_row : int64 = 0l
                var jfirst_N76764 : bool = true
                while (true) {
                    if ((!jfirst_N76764)) {
                        l_row = ji((l_row + 1l))
                    }
                    jfirst_N76764 = false
                    if ((!jt(jb((l_row < l_sizeY))))) {
                        break
                    }
                l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_row - l_targetRow))))
                if ((jexc != 0l)) {
break
}
                l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                if ((jexc != 0l)) {
break
}
                jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0l)
                jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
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
        var l_startNode : int64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode)
        if ((jexc != 0l)) {
return 0l
}
        jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1l)))
    return 0l
}
def PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(var this : int64; var p_start : int64; var p_target : int64; var p_multipassState : int64) : int64 {
    var l_start : int64 = p_start
    var l_target : int64 = p_target
    var l_multipassState : int64 = p_multipassState
        var l_geographicMapInterface : int64 = PathFinder__uget_geographicMapInterface(this)
        var l_basicGeographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_targetNode : int64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
        if ((jexc != 0l)) {
return 0l
}
        var l_current : int64 = 0l
        var l_total : int64 = 0l
        var jfirst_N77709 : bool = true
        while (true) {
            if (((!jfirst_N77709) && (!jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this))))))) {
                break
            }
            jfirst_N77709 = false
            l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode))) {
                return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current)
            }
            var l_neighbor : int64 = 0l
            var l_neighborInfo : int64 = 0l
            var l_calculatedCost : int64 = 0l
            {
                var l_column : int64 = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1l))
                var jfirst_N77936 : bool = true
                while (true) {
                    if ((!jfirst_N77936)) {
                        l_column = ji((l_column + 1l))
                    }
                    jfirst_N77936 = false
                    if ((!jt(jb((l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2l))))))) {
                        break
                    }
                {
                    var l_row : int64 = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1l))
                    var jfirst_N77944 : bool = true
                    while (true) {
                        if ((!jfirst_N77944)) {
                            l_row = ji((l_row + 1l))
                        }
                        jfirst_N77944 = false
                        if ((!jt(jb((l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2l))))))) {
                            break
                        }
                    if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_column > 0l))) && jt(jb((l_row > 0l)))))) && jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) && jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer))))))) && jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))))))) {
                        l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                        if ((jexc != 0l)) {
break
}
                        if (jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor))) {
                            continue
                        }
                        l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
                        l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
                        if (jt(jb((jt(jb((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)))) || jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor))))))) {
                            jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
                            jsetf_parent(l_neighbor, l_current)
                            if (jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)))) {
                                if (jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)))) {
                                    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)
                                    if ((jexc != 0l)) {
break
}
                                }
                            }
                        }
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            l_total = ji((l_total + 1l))
            if (jt(jb((l_total > 10l)))) {
                return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost(var this : int64; var p_start : int64; var p_current : int64) : int64 {
    var l_start : int64 = p_start
    var l_current : int64 = p_current
        var l_path : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jb((jgetf_parent(l_current) != jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            jm_add_1__hU(l_path, jgetf_geographicMapCellPosition(l_current))
            if ((jexc != 0l)) {
break
}
            l_current = jgetf_parent(l_current)
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xGeographicMapCellPosition(l_path, l_start)
        if ((jexc != 0l)) {
return 0l
}
        jm_reverse_1__hO__xBasicArrayList(PathFinder__uget_basicArrayListUtil(this), l_path)
        if ((jexc != 0l)) {
return 0l
}
        return l_path
}

