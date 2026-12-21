// jpackage org.allbinary.game.layer.waypoint
// jclass WorkWaypoint extends Waypoint
var WorkWaypoint__sinit : int64 = 0l
var WorkWaypoint__sv_ID : int64 = 0l
def WorkWaypoint__sget_ID() : int64 {
    WorkWaypoint__clinit()
    return WorkWaypoint__sv_ID
}
def WorkWaypoint__sset_ID(var v : int64) : int64 {
    WorkWaypoint__clinit()
    WorkWaypoint__sv_ID = v
    return v
}
def WorkWaypoint__clinit() : int64 {
    if ((WorkWaypoint__sinit != 0l)) {
        return 0l
    }
    WorkWaypoint__sinit = 1l
    Waypoint__clinit()
    WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25l)
    return 0l
}
def WorkWaypoint__initFields(var this : int64) : int64 {
    return 0l
}
def WorkWaypoint__init_1(var this : int64; var p_ownerLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
        Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        WorkWaypoint__initFields(this)
    return 0l
}
def WorkWaypoint__new_1(var p_ownerLayer : int64) : int64 {
    WorkWaypoint__clinit()
    var this : int64 = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint)
    WorkWaypoint__init_1(this, p_ownerLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkWaypoint__m_visit_1__pO__xUnitLayer(var this : int64; var p_unitLayer : int64) : int64 {
    var l_unitLayer : int64 = p_unitLayer
        if (jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0l) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0l))))) {
            return 0l
        }
        var l_size : int64 = jm_size_0(jm_getConnectedWaypointList_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_size > 0l)))) {
            var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)))
            if ((jexc != 0l)) {
return 0l
}
            var l_outOfResources : int64 = 1l
            var l_geologicalGeographicMapCellPosition : int64 = 0l
            var l_geologicalResource : int64 = 0l
            {
                var l_index : int64 = jm_size_0(l_occupyList)
                var jfirst_N79352 : bool = true
                while (true) {
                    jfirst_N79352 = false
                    if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                        break
                    }
                l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
                if ((jexc != 0l)) {
break
}
                l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getTotal_0(l_geologicalResource) >= 1l)))) {
                    l_outOfResources = 0l
                    var l_maxResourceLoad : int64 = jm_getMaxResourceLoad_0(l_unitLayer)
                    if ((jexc != 0l)) {
break
}
                    jm_removeAt_1(l_geologicalResource, l_maxResourceLoad)
                    if ((jexc != 0l)) {
break
}
                    jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            var l_waypointInfoHudPaintable : int64 = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((WorkWaypoint__uget_ownerLayer(this) == jm_getRtsLayer_0(l_waypointInfoHudPaintable))))) {
                jm_updateSelectionInfo_0(l_waypointInfoHudPaintable)
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jnot(l_outOfResources))) {
                var l_unitWaypointBehavior : int64 = jm_getWaypointBehavior_0(l_unitLayer)
                if ((jexc != 0l)) {
return 0l
}
                var l_rtsLayer : int64 = 0l
                while (jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0l)))) {
                    l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0l)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_isDestroyed_0(l_rtsLayer))) {
                        jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer)
                        if ((jexc != 0l)) {
break
}
                    } else {
                        jm_insertWaypoint_2__hIO__xint_RTSLayer(l_unitWaypointBehavior, 0l, l_rtsLayer)
                        if ((jexc != 0l)) {
break
}
                        break
                    }
                }
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def WorkWaypoint__m_getType_0(var this : int64) : int64 {
        return 2l
}

