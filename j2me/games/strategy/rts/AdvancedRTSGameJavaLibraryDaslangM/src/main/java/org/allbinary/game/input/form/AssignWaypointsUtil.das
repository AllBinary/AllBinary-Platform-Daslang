// jpackage org.allbinary.game.input.form
// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
var AssignWaypointsUtil__sinit : int64 = 0l
var AssignWaypointsUtil__sv_instance : int64 = 0l
def AssignWaypointsUtil__sget_instance() : int64 {
    AssignWaypointsUtil__clinit()
    return AssignWaypointsUtil__sv_instance
}
def AssignWaypointsUtil__sset_instance(var v : int64) : int64 {
    AssignWaypointsUtil__clinit()
    AssignWaypointsUtil__sv_instance = v
    return v
}
def AssignWaypointsUtil__clinit() : int64 {
    if ((AssignWaypointsUtil__sinit != 0l)) {
        return 0l
    }
    AssignWaypointsUtil__sinit = 1l
    Object__clinit()
    AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0()
    return 0l
}
def AssignWaypointsUtil__initFields(var this : int64) : int64 {
    AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AssignWaypointsUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AssignWaypointsUtil__initFields(this)
}
def AssignWaypointsUtil__new_0() : int64 {
    AssignWaypointsUtil__clinit()
    var this : int64 = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
    AssignWaypointsUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AssignWaypointsUtil__s_getInstance_0() : int64 {
    AssignWaypointsUtil__clinit()
        return AssignWaypointsUtil__sget_instance()
}
def AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer(var this : int64; var p_unitLayer : int64; var p_ownerAdvancedRTSGameLayer : int64) : int64 {
    var l_unitLayer : int64 = p_unitLayer
    var l_ownerAdvancedRTSGameLayer : int64 = p_ownerAdvancedRTSGameLayer
        while (true) {
            var l_list : int64 = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer))
            if ((jexc != 0l)) {
break
}
            var l_unitWaypointBehavior : int64 = jm_getWaypointBehavior_0(l_unitLayer)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = ji((jm_size_0(l_list) - 1l))
                var jfirst_N79164 : bool = true
                while (true) {
                    if ((!jfirst_N79164)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N79164 = false
                    if ((!jt(jb((l_index >= 0l))))) {
                        break
                    }
                var l_ownedWaypointLayer : int64 = jm_get_1__hI(l_list, l_index)
                if ((jexc != 0l)) {
break
}
                jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer)
                if ((jexc != 0l)) {
break
}
                jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            var l_waypointLayer : int64 = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())))) {
                jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer)
                if ((jexc != 0l)) {
break
}
                jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
                if ((jexc != 0l)) {
break
}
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
            jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("set"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

