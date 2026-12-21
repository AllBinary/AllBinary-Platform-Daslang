// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
// jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
var WaypointRunnableSelectedLogHelper__sinit : int64 = 0l
var WaypointRunnableSelectedLogHelper__sv_instanceC : int64 = 0l
def WaypointRunnableSelectedLogHelper__sget_instanceC() : int64 {
    WaypointRunnableSelectedLogHelper__clinit()
    return WaypointRunnableSelectedLogHelper__sv_instanceC
}
def WaypointRunnableSelectedLogHelper__sset_instanceC(var v : int64) : int64 {
    WaypointRunnableSelectedLogHelper__clinit()
    WaypointRunnableSelectedLogHelper__sv_instanceC = v
    return v
}
def WaypointRunnableSelectedLogHelper__clinit() : int64 {
    if ((WaypointRunnableSelectedLogHelper__sinit != 0l)) {
        return 0l
    }
    WaypointRunnableSelectedLogHelper__sinit = 1l
    WaypointRunnableLogHelper__clinit()
    WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0()
    return 0l
}
def WaypointRunnableSelectedLogHelper__initFields(var this : int64) : int64 {
    WaypointRunnableSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointRunnableSelectedLogHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WaypointRunnableSelectedLogHelper__init_0(var this : int64) : int64 {
    WaypointRunnableLogHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return WaypointRunnableSelectedLogHelper__initFields(this)
}
def WaypointRunnableSelectedLogHelper__new_0() : int64 {
    WaypointRunnableSelectedLogHelper__clinit()
    var this : int64 = jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper)
    WaypointRunnableSelectedLogHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointRunnableSelectedLogHelper__s_getInstance_0() : int64 {
    WaypointRunnableSelectedLogHelper__clinit()
        return WaypointRunnableSelectedLogHelper__sget_instanceC()
}
def WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
        jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
        jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

