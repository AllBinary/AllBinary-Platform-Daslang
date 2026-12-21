// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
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
def PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList(var this : int64; var p_graph : int64; var p_startPathFindingNodeList : int64; var p_endPathFindingNodeList : int64) : int64 {
    var l_graph : int64 = p_graph
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
        jm_fixStart_2__hOO__xAny_BasicArrayList(this, l_graph, l_startPathFindingNodeList)
        if ((jexc != 0l)) {
return 0l
}
        jm_fixEnd_2__hOO__xAny_BasicArrayList(this, l_graph, l_endPathFindingNodeList)
        if ((jexc != 0l)) {
return 0l
}
        jm_fixOverPassEdges_1__hO__xAny(this, l_graph)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList(var this : int64; var p_graph : int64; var p_startPathFindingNodeList : int64) : int64 {
    var l_graph : int64 = p_graph
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    return 0l
}
def PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList(var this : int64; var p_graph : int64; var p_endPathFindingNodeList : int64) : int64 {
    var l_graph : int64 = p_graph
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    return 0l
}
def PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny(var this : int64; var p_graph : int64) : int64 {
    var l_graph : int64 = p_graph
    return 0l
}
def PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(var this : int64; var p_startPathFindingNodeList : int64; var p_endPathFindingNodeList : int64; var p_pathList : int64) : int64 {
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_pathList : int64 = p_pathList
    return 0l
}
def PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList(var this : int64; var p_pathList : int64) : int64 {
    var l_pathList : int64 = p_pathList
    return 0l
}
def PathFinderGraphHackVisitor__m_isValid_1__pO__xAny(var this : int64; var p_graphPath : int64) : int64 {
    var l_graphPath : int64 = p_graphPath
        return 0l
}

