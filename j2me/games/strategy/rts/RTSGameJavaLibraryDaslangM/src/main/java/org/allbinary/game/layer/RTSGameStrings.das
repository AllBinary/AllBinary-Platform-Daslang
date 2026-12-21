// jpackage org.allbinary.game.layer
// jclass RTSGameStrings extends Object
// jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
var RTSGameStrings__sinit : int64 = 0l
var RTSGameStrings__sv_instance : int64 = 0l
def RTSGameStrings__sget_instance() : int64 {
    RTSGameStrings__clinit()
    return RTSGameStrings__sv_instance
}
def RTSGameStrings__sset_instance(var v : int64) : int64 {
    RTSGameStrings__clinit()
    RTSGameStrings__sv_instance = v
    return v
}
def RTSGameStrings__clinit() : int64 {
    if ((RTSGameStrings__sinit != 0l)) {
        return 0l
    }
    RTSGameStrings__sinit = 1l
    Object__clinit()
    RTSGameStrings__sv_instance = RTSGameStrings__new_0()
    return 0l
}
def RTSGameStrings__initFields(var this : int64) : int64 {
    RTSGameStrings__uset_DRAG_TO_SPOT(this, jr_str("Please Drag"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_NOT_YOURS(this, jr_str("Not Yours"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_NEW_UNIT(this, jr_str("New Unit"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_NEW_WAYPOINT(this, jr_str("New Waypoint"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_BUILDING(this, jr_str("Building"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_UPGRADE(this, jr_str("Upgrading"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_DOWNGRADE(this, jr_str("Downgrading"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_NO_MONEY(this, jr_str("Not Enough Money"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_SPOT_TAKEN(this, jr_str("Spot Taken"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_BUILDING_COLLISION(this, jr_str("Building Collision"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_STRUCTURE_TO_CLOSE(this, jr_str("Building To Close"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_MAP_EDGE(this, jr_str("Map Edge"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_ROAD_COLLISION(this, jr_str("Road Collision"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_SELECT_BUILD_SPOT(this, jr_str("Select Build Spot"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_BUILD_ON_PATH(this, jr_str("Not On Path"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSGameStrings__uset_DRAGGABLE(this, jr_str("Draggable"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RTSGameStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RTSGameStrings__initFields(this)
}
def RTSGameStrings__new_0() : int64 {
    RTSGameStrings__clinit()
    var this : int64 = jnew(jcid_RTSGameStrings, jsize_RTSGameStrings)
    RTSGameStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSGameStrings__s_getInstance_0() : int64 {
    RTSGameStrings__clinit()
        return RTSGameStrings__sget_instance()
}

