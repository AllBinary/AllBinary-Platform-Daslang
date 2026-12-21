// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCost extends PathFindingNode implements Comparable
// jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
var PathFindingNodeCost__sinit : int64 = 0l
var PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY : int64 = 0l
def PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY() : int64 {
    PathFindingNodeCost__clinit()
    return PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
}
def PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(var v : int64) : int64 {
    PathFindingNodeCost__clinit()
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v
    return v
}
def PathFindingNodeCost__clinit() : int64 {
    if ((PathFindingNodeCost__sinit != 0l)) {
        return 0l
    }
    PathFindingNodeCost__sinit = 1l
    PathFindingNode__clinit()
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(0l, 0l)
    return 0l
}
def PathFindingNodeCost__initFields(var this : int64) : int64 {
    PathFindingNodeCost__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PathFindingNodeCost__init_3(var this : int64; var p_parent : int64; var p_geographicMapCellPosition : int64; var p_pathFindingNodeCostInfo : int64) : int64 {
    var l_parent : int64 = p_parent
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_pathFindingNodeCostInfo : int64 = p_pathFindingNodeCostInfo
        PathFindingNode__init_2(this, l_parent, l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        PathFindingNodeCost__initFields(this)
        PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo)
        if (jt(jb((PathFindingNodeCost__uget_geographicMapCellPosition(this) == 0l)))) {
            jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition")))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getPathFindingNodeCostInfo_0(this) == 0l)))) {
            jthrow(Exception__new_1(jr_str("No PathFindingNodeCostInfo")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def PathFindingNodeCost__new_3(var p_parent : int64; var p_geographicMapCellPosition : int64; var p_pathFindingNodeCostInfo : int64) : int64 {
    PathFindingNodeCost__clinit()
    var this : int64 = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost)
    PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(var this : int64) : int64 {
        return PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this)
}
def PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo(var this : int64; var p_pathFindingNodeCostInfo : int64) : int64 {
    var l_pathFindingNodeCostInfo : int64 = p_pathFindingNodeCostInfo
        PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo)
    return 0l
}
def PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost(var this : int64; var p_pathFindingNodeCost : int64) : int64 {
    var l_pathFindingNodeCost : int64 = p_pathFindingNodeCost
        return jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost))
}
def PathFindingNodeCost__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Path: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_pathFindingNode : int64 = PathFindingNodeCost__uget_parent(this)
        while (jt(jb((l_pathFindingNode != 0l)))) {
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this)))
            if ((jexc != 0l)) {
break
}
            l_pathFindingNode = jgetf_parent(l_pathFindingNode)
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

