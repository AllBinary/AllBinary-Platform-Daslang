// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingInfo extends Object implements PathFindingInfoInterface
// jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
var PathFindingInfo__sinit : int64 = 0l
var PathFindingInfo__sv_NULL_PATH_FINDING_INFO : int64 = 0l
def PathFindingInfo__sget_NULL_PATH_FINDING_INFO() : int64 {
    PathFindingInfo__clinit()
    return PathFindingInfo__sv_NULL_PATH_FINDING_INFO
}
def PathFindingInfo__sset_NULL_PATH_FINDING_INFO(var v : int64) : int64 {
    PathFindingInfo__clinit()
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v
    return v
}
def PathFindingInfo__clinit() : int64 {
    if ((PathFindingInfo__sinit != 0l)) {
        return 0l
    }
    PathFindingInfo__sinit = 1l
    Object__clinit()
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    return 0l
}
def PathFindingInfo__initFields(var this : int64) : int64 {
    PathFindingInfo__uset_pathFinder(this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PathFindingInfo__init_3(var this : int64; var p_pathFindingNodeCostInfoFactoryInterface : int64; var p_startPathFindingNodeList : int64; var p_endPathFindingNodeList : int64) : int64 {
    var l_pathFindingNodeCostInfoFactoryInterface : int64 = p_pathFindingNodeCostInfoFactoryInterface
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PathFindingInfo__initFields(this)
        PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this, l_pathFindingNodeCostInfoFactoryInterface)
        PathFindingInfo__uset_startPathFindingNodeList(this, l_startPathFindingNodeList)
        PathFindingInfo__uset_endPathFindingNodeList(this, l_endPathFindingNodeList)
    return 0l
}
def PathFindingInfo__new_3(var p_pathFindingNodeCostInfoFactoryInterface : int64; var p_startPathFindingNodeList : int64; var p_endPathFindingNodeList : int64) : int64 {
    PathFindingInfo__clinit()
    var this : int64 = jnew(jcid_PathFindingInfo, jsize_PathFindingInfo)
    PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathFindingInfo__m_getStartPathFindingNodeList_0(var this : int64) : int64 {
        return PathFindingInfo__uget_startPathFindingNodeList(this)
}
def PathFindingInfo__m_getEndPathFindingNodeList_0(var this : int64) : int64 {
        return PathFindingInfo__uget_endPathFindingNodeList(this)
}
def PathFindingInfo__m_getPathFinder_0(var this : int64) : int64 {
        return PathFindingInfo__uget_pathFinder(this)
}
def PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode(var this : int64; var p_startPathFindingNode : int64) : int64 {
    var l_startPathFindingNode : int64 = p_startPathFindingNode
        jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList(this), l_startPathFindingNode)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode(var this : int64; var p_endPathFindingNode : int64) : int64 {
    var l_endPathFindingNode : int64 = p_endPathFindingNode
        jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList(this), l_endPathFindingNode)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase(var this : int64; var p_pathFinder : int64) : int64 {
    var l_pathFinder : int64 = p_pathFinder
        PathFindingInfo__uset_pathFinder(this, l_pathFinder)
    return 0l
}
def PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(var this : int64) : int64 {
        return PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this)
}

