// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandlerFactory extends Object
var WaypointEventHandlerFactory__sinit : int64 = 0l
var WaypointEventHandlerFactory__sv_eventHandlerArray : int64 = 0l
def WaypointEventHandlerFactory__sget_eventHandlerArray() : int64 {
    WaypointEventHandlerFactory__clinit()
    return WaypointEventHandlerFactory__sv_eventHandlerArray
}
def WaypointEventHandlerFactory__sset_eventHandlerArray(var v : int64) : int64 {
    WaypointEventHandlerFactory__clinit()
    WaypointEventHandlerFactory__sv_eventHandlerArray = v
    return v
}
def WaypointEventHandlerFactory__clinit() : int64 {
    if ((WaypointEventHandlerFactory__sinit != 0l)) {
        return 0l
    }
    WaypointEventHandlerFactory__sinit = 1l
    Object__clinit()
    WaypointEventHandlerFactory__sv_eventHandlerArray = jr_arrayOf([WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0()])
    return 0l
}
def WaypointEventHandlerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def WaypointEventHandlerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return WaypointEventHandlerFactory__initFields(this)
}
def WaypointEventHandlerFactory__new_0() : int64 {
    WaypointEventHandlerFactory__clinit()
    var this : int64 = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory)
    WaypointEventHandlerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointEventHandlerFactory__s_getInstance_1__pO(var p_groupInterface : int64) : int64 {
    WaypointEventHandlerFactory__clinit()
    var l_groupInterface : int64 = p_groupInterface
        var l_groupId : int64 = jm_getGroupId_0(l_groupInterface)
        if ((jexc != 0l)) {
return 0l
}
        return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId)
}
def WaypointEventHandlerFactory__s_removeAll_0() : int64 {
    WaypointEventHandlerFactory__clinit()
        {
            var l_index : int64 = ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1l))
            var jfirst_N69105 : bool = true
            while (true) {
                if ((!jfirst_N69105)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N69105 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

