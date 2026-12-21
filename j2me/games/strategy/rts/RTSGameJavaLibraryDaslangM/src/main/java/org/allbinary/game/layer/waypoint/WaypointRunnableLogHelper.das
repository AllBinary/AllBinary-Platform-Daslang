// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointRunnableLogHelper extends Object
var WaypointRunnableLogHelper__sinit : int64 = 0l
var WaypointRunnableLogHelper__sv_instance : int64 = 0l
def WaypointRunnableLogHelper__sget_instance() : int64 {
    WaypointRunnableLogHelper__clinit()
    return WaypointRunnableLogHelper__sv_instance
}
def WaypointRunnableLogHelper__sset_instance(var v : int64) : int64 {
    WaypointRunnableLogHelper__clinit()
    WaypointRunnableLogHelper__sv_instance = v
    return v
}
def WaypointRunnableLogHelper__clinit() : int64 {
    if ((WaypointRunnableLogHelper__sinit != 0l)) {
        return 0l
    }
    WaypointRunnableLogHelper__sinit = 1l
    Object__clinit()
    WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0()
    return 0l
}
def WaypointRunnableLogHelper__initFields(var this : int64) : int64 {
    return 0l
}
def WaypointRunnableLogHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return WaypointRunnableLogHelper__initFields(this)
}
def WaypointRunnableLogHelper__new_0() : int64 {
    WaypointRunnableLogHelper__clinit()
    var this : int64 = jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper)
    WaypointRunnableLogHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointRunnableLogHelper__s_getInstance_0() : int64 {
    WaypointRunnableLogHelper__clinit()
        return WaypointRunnableLogHelper__sget_instance()
}
def WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    return 0l
}
def WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    return 0l
}

