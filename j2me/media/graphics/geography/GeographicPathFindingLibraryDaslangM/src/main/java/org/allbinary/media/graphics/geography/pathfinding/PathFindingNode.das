// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNode extends Object
// jfield PathFindingNode parent geographicMapCellPosition
var PathFindingNode__sinit : int64 = 0l
def PathFindingNode__clinit() : int64 {
    if ((PathFindingNode__sinit != 0l)) {
        return 0l
    }
    PathFindingNode__sinit = 1l
    Object__clinit()
    return 0l
}
def PathFindingNode__initFields(var this : int64) : int64 {
    PathFindingNode__uset_parent(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    PathFindingNode__uset_geographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PathFindingNode__init_2(var this : int64; var p_parent : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_parent : int64 = p_parent
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PathFindingNode__initFields(this)
        PathFindingNode__uset_parent(this, l_parent)
        jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((PathFindingNode__uget_geographicMapCellPosition(this) == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def PathFindingNode__new_2(var p_parent : int64; var p_geographicMapCellPosition : int64) : int64 {
    PathFindingNode__clinit()
    var this : int64 = jnew(jcid_PathFindingNode, jsize_PathFindingNode)
    PathFindingNode__init_2(this, p_parent, p_geographicMapCellPosition)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathFindingNode__m_getParentP_0(var this : int64) : int64 {
        return PathFindingNode__uget_parent(this)
}
def PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        PathFindingNode__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
    return 0l
}
def PathFindingNode__m_toString_0(var this : int64) : int64 {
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
        jm_append_1__hS(l_stringBuffer, jr_str(" Path: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_pathFindingNode : int64 = jm_getParentP_0(this)
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jb((l_pathFindingNode != 0l)))) {
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            l_pathFindingNode = jm_getParentP_0(l_pathFindingNode)
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

