// jpackage org.allbinary.game.layer
// jclass WaypointPathRunnable extends WaypointPathRunnableBase
// jfield WaypointPathRunnable logUtil
var WaypointPathRunnable__sinit : int64 = 0l
def WaypointPathRunnable__clinit() : int64 {
    if ((WaypointPathRunnable__sinit != 0l)) {
        return 0l
    }
    WaypointPathRunnable__sinit = 1l
    WaypointPathRunnableBase__clinit()
    return 0l
}
def WaypointPathRunnable__initFields(var this : int64) : int64 {
    WaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WaypointPathRunnable__init_0(var this : int64) : int64 {
    WaypointPathRunnableBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointPathRunnable__initFields(this)
    return 0l
}
def WaypointPathRunnable__new_0() : int64 {
    WaypointPathRunnable__clinit()
    var this : int64 = jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable)
    WaypointPathRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointPathRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this))
            if ((jexc != 0l)) {
break
}
            var l_waypointBehavior : int64 = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this))
            if ((jexc != 0l)) {
break
}
            var l_geographicMapCellPosition : int64 = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_geographicMapCellPosition == 0l)))) {
                jthrow(Exception__new_1(jr_str("Should never be running here")))
                if ((jexc != 0l)) {
break
}
            }
            jm_setWaypointPathsList_1__hU(l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
            if ((jexc != 0l)) {
break
}
            jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this))
            if ((jexc != 0l)) {
break
}
            Thread__s_sleep_1__hU(jladd(15l, (ji((WaypointPathRunnable__uget_priorityP(this) * 2l)))))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jm_setRunning_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointPathRunnable__m_isDone_0(var this : int64) : int64 {
        return 1l
}

