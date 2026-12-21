// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointInfoHudPaintableSingleton extends Object
var WaypointInfoHudPaintableSingleton__sinit : int64 = 0l
var WaypointInfoHudPaintableSingleton__sv_instance : int64 = 0l
def WaypointInfoHudPaintableSingleton__sget_instance() : int64 {
    WaypointInfoHudPaintableSingleton__clinit()
    return WaypointInfoHudPaintableSingleton__sv_instance
}
def WaypointInfoHudPaintableSingleton__sset_instance(var v : int64) : int64 {
    WaypointInfoHudPaintableSingleton__clinit()
    WaypointInfoHudPaintableSingleton__sv_instance = v
    return v
}
def WaypointInfoHudPaintableSingleton__clinit() : int64 {
    if ((WaypointInfoHudPaintableSingleton__sinit != 0l)) {
        return 0l
    }
    WaypointInfoHudPaintableSingleton__sinit = 1l
    Object__clinit()
    WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0()
    return 0l
}
def WaypointInfoHudPaintableSingleton__initFields(var this : int64) : int64 {
    return 0l
}
def WaypointInfoHudPaintableSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return WaypointInfoHudPaintableSingleton__initFields(this)
}
def WaypointInfoHudPaintableSingleton__new_0() : int64 {
    WaypointInfoHudPaintableSingleton__clinit()
    var this : int64 = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton)
    WaypointInfoHudPaintableSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointInfoHudPaintableSingleton__s_getInstance_0() : int64 {
    WaypointInfoHudPaintableSingleton__clinit()
        return WaypointInfoHudPaintableSingleton__sget_instance()
}

