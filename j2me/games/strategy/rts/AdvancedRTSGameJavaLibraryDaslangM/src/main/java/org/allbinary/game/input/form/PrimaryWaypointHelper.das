// jpackage org.allbinary.game.input.form
// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
var PrimaryWaypointHelper__sinit : int64 = 0l
var PrimaryWaypointHelper__sv_instance : int64 = 0l
def PrimaryWaypointHelper__sget_instance() : int64 {
    PrimaryWaypointHelper__clinit()
    return PrimaryWaypointHelper__sv_instance
}
def PrimaryWaypointHelper__sset_instance(var v : int64) : int64 {
    PrimaryWaypointHelper__clinit()
    PrimaryWaypointHelper__sv_instance = v
    return v
}
def PrimaryWaypointHelper__clinit() : int64 {
    if ((PrimaryWaypointHelper__sinit != 0l)) {
        return 0l
    }
    PrimaryWaypointHelper__sinit = 1l
    Object__clinit()
    PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0()
    return 0l
}
def PrimaryWaypointHelper__initFields(var this : int64) : int64 {
    PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PrimaryWaypointHelper__s_getInstance_0() : int64 {
    PrimaryWaypointHelper__clinit()
        return PrimaryWaypointHelper__sget_instance()
}
def PrimaryWaypointHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PrimaryWaypointHelper__initFields(this)
    return 0l
}
def PrimaryWaypointHelper__new_0() : int64 {
    PrimaryWaypointHelper__clinit()
    var this : int64 = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
    PrimaryWaypointHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PrimaryWaypointHelper__m_getWaypointLayer_0(var this : int64) : int64 {
        return PrimaryWaypointHelper__uget_waypointLayer(this)
}
def PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer(var this : int64; var p_waypointLayer : int64) : int64 {
    var l_waypointLayer : int64 = p_waypointLayer
        PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer)
    return 0l
}

