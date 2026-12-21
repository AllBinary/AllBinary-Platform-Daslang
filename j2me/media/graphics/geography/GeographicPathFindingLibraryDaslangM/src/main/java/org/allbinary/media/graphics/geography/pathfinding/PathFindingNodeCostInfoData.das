// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoData extends Object
// jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
var PathFindingNodeCostInfoData__sinit : int64 = 0l
var PathFindingNodeCostInfoData__sv_instance : int64 = 0l
def PathFindingNodeCostInfoData__sget_instance() : int64 {
    PathFindingNodeCostInfoData__clinit()
    return PathFindingNodeCostInfoData__sv_instance
}
def PathFindingNodeCostInfoData__sset_instance(var v : int64) : int64 {
    PathFindingNodeCostInfoData__clinit()
    PathFindingNodeCostInfoData__sv_instance = v
    return v
}
def PathFindingNodeCostInfoData__clinit() : int64 {
    if ((PathFindingNodeCostInfoData__sinit != 0l)) {
        return 0l
    }
    PathFindingNodeCostInfoData__sinit = 1l
    Object__clinit()
    PathFindingNodeCostInfoData__sv_instance = PathFindingNodeCostInfoData__new_0()
    return 0l
}
def PathFindingNodeCostInfoData__initFields(var this : int64) : int64 {
    PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this, Integer__sget_MAX_VALUE())
    if ((jexc != 0l)) {
        return 0l
    }
    PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this, jidiv(Integer__sget_MAX_VALUE(), 10000l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PathFindingNodeCostInfoData__s_getInstance_0() : int64 {
    PathFindingNodeCostInfoData__clinit()
        return PathFindingNodeCostInfoData__sget_instance()
}
def PathFindingNodeCostInfoData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PathFindingNodeCostInfoData__initFields(this)
    return 0l
}
def PathFindingNodeCostInfoData__new_0() : int64 {
    PathFindingNodeCostInfoData__clinit()
    var this : int64 = jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData)
    PathFindingNodeCostInfoData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

