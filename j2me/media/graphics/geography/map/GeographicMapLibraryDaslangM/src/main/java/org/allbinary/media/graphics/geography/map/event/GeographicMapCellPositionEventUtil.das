// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventUtil extends Object
// jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
var GeographicMapCellPositionEventUtil__sinit : int64 = 0l
def GeographicMapCellPositionEventUtil__clinit() : int64 {
    if ((GeographicMapCellPositionEventUtil__sinit != 0l)) {
        return 0l
    }
    GeographicMapCellPositionEventUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def GeographicMapCellPositionEventUtil__initFields(var this : int64) : int64 {
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this, GeographicMapCellPositionEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicMapCellPositionEventUtil__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPositionEventUtil__initFields(this)
        GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellPositionEventUtil__new_1(var p_anyType : int64) : int64 {
    GeographicMapCellPositionEventUtil__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil)
    GeographicMapCellPositionEventUtil__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking(var this : int64; var p_geographicMapCellPositionTracking : int64) : int64 {
    var l_geographicMapCellPositionTracking : int64 = p_geographicMapCellPositionTracking
        jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
        if ((jexc != 0l)) {
return 0l
}
        jm_fireEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking(var this : int64; var p_geographicMapCellPositionTracking : int64) : int64 {
    var l_geographicMapCellPositionTracking : int64 = p_geographicMapCellPositionTracking
        jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
        if ((jexc != 0l)) {
return 0l
}
        jm_fireRemoveEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

