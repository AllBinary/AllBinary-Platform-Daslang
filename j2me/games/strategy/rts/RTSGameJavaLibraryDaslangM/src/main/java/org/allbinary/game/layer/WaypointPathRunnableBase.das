// jpackage org.allbinary.game.layer
// jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
// jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
var WaypointPathRunnableBase__sinit : int64 = 0l
def WaypointPathRunnableBase__clinit() : int64 {
    if ((WaypointPathRunnableBase__sinit != 0l)) {
        return 0l
    }
    WaypointPathRunnableBase__sinit = 1l
    Object__clinit()
    return 0l
}
def WaypointPathRunnableBase__initFields(var this : int64) : int64 {
    WaypointPathRunnableBase__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointPathRunnableBase__uset_pathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointPathRunnableBase__uset_targetPathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointPathRunnableBase__uset_priorityP(this, Integer__sget_MAX_VALUE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WaypointPathRunnableBase__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return WaypointPathRunnableBase__initFields(this)
}
def WaypointPathRunnableBase__new_0() : int64 {
    WaypointPathRunnableBase__clinit()
    var this : int64 = jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase)
    WaypointPathRunnableBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointPathRunnableBase__m_isRunning_0(var this : int64) : int64 {
        return WaypointPathRunnableBase__uget_runningP(this)
}
def WaypointPathRunnableBase__m_setRunning_1__pZ(var this : int64; var p_isRunning : int64) : int64 {
    var l_isRunning : int64 = p_isRunning
        WaypointPathRunnableBase__uset_runningP(this, l_isRunning)
    return 0l
}
def WaypointPathRunnableBase__m_setThread_1__pO__xThread(var this : int64; var p_thread : int64) : int64 {
    var l_thread : int64 = p_thread
    return 0l
}
def WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface(var this : int64; var p_waypointLayer : int64) : int64 {
    var l_waypointLayer : int64 = p_waypointLayer
        WaypointPathRunnableBase__uset_targetPathFindingLayer(this, l_waypointLayer)
        jm_setPriority_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointPathRunnableBase__m_setPriority_0(var this : int64) : int64 {
        var l_pathFindingLayer : int64 = WaypointPathRunnableBase__uget_pathFindingLayer(this)
        var l_targetLayer : int64 = WaypointPathRunnableBase__uget_targetPathFindingLayer(this)
        if (jt(jb((l_targetLayer != 0l)))) {
            var l_distance : int64 = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(WaypointPathRunnableBase__uget_layerDistanceUtil(this), l_targetLayer, l_pathFindingLayer)
            if ((jexc != 0l)) {
return 0l
}
            var l_distanceCategory : int64 = jidiv(l_distance, 70l)
            WaypointPathRunnableBase__uset_priorityP(this, l_distanceCategory)
        }
    return 0l
}
def WaypointPathRunnableBase__m_getTargetLayer_0(var this : int64) : int64 {
        return WaypointPathRunnableBase__uget_targetPathFindingLayer(this)
}
def WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface(var this : int64; var p_unitLayer : int64) : int64 {
    var l_unitLayer : int64 = p_unitLayer
        WaypointPathRunnableBase__uset_pathFindingLayer(this, l_unitLayer)
    return 0l
}
def WaypointPathRunnableBase__m_getPriority_0(var this : int64) : int64 {
        return WaypointPathRunnableBase__uget_priorityP(this)
}
def WaypointPathRunnableBase__m_isDone_0(var this : int64) : int64 {
        return 1l
}
def WaypointPathRunnableBase__m_run_0(var this : int64) : int64 {
    return 0l
}
def WaypointPathRunnableBase__m_reset_0(var this : int64) : int64 {
    return 0l
}

