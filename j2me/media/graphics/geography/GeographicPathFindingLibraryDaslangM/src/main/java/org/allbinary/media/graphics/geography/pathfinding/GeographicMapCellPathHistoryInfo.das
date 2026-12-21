// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass GeographicMapCellPathHistoryInfo extends Object
// jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
var GeographicMapCellPathHistoryInfo__sinit : int64 = 0l
def GeographicMapCellPathHistoryInfo__clinit() : int64 {
    if ((GeographicMapCellPathHistoryInfo__sinit != 0l)) {
        return 0l
    }
    GeographicMapCellPathHistoryInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def GeographicMapCellPathHistoryInfo__initFields(var this : int64) : int64 {
    GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicMapCellPathHistoryInfo__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GeographicMapCellPathHistoryInfo__initFields(this)
}
def GeographicMapCellPathHistoryInfo__new_0() : int64 {
    GeographicMapCellPathHistoryInfo__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo)
    GeographicMapCellPathHistoryInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0(var this : int64) : int64 {
        return GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this)
}
def GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(var this : int64; var p_previousGeographicMapCellPosition : int64) : int64 {
    var l_previousGeographicMapCellPosition : int64 = p_previousGeographicMapCellPosition
        GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, l_previousGeographicMapCellPosition)
    return 0l
}
def GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0(var this : int64) : int64 {
        return GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this)
}
def GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(var this : int64; var p_previousOnPathGeographicMapCellPosition : int64) : int64 {
    var l_previousOnPathGeographicMapCellPosition : int64 = p_previousOnPathGeographicMapCellPosition
        GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, l_previousOnPathGeographicMapCellPosition)
    return 0l
}
def GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0(var this : int64) : int64 {
        return GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this)
}
def GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(var this : int64; var p_nextUnvisitedOnPathGeographicMapCellPosition : int64) : int64 {
    var l_nextUnvisitedOnPathGeographicMapCellPosition : int64 = p_nextUnvisitedOnPathGeographicMapCellPosition
        GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, l_nextUnvisitedOnPathGeographicMapCellPosition)
    return 0l
}
def GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0(var this : int64) : int64 {
        return GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this)
}
def GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(var this : int64; var p_nextOnPathGeographicMapCellPosition : int64) : int64 {
    var l_nextOnPathGeographicMapCellPosition : int64 = p_nextOnPathGeographicMapCellPosition
        GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, l_nextOnPathGeographicMapCellPosition)
    return 0l
}
def GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0(var this : int64) : int64 {
        return GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this)
}
def GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(var this : int64; var p_nextChosenOnPathGeographicMapCellPosition : int64) : int64 {
    var l_nextChosenOnPathGeographicMapCellPosition : int64 = p_nextChosenOnPathGeographicMapCellPosition
        GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, l_nextChosenOnPathGeographicMapCellPosition)
    return 0l
}

