// jpackage org.allbinary.game.layer
// jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
// jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
var MultipassWaypointPathRunnable__sinit : int64 = 0l
def MultipassWaypointPathRunnable__clinit() : int64 {
    if ((MultipassWaypointPathRunnable__sinit != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable__sinit = 1l
    WaypointPathRunnableBase__clinit()
    return 0l
}
def MultipassWaypointPathRunnable__initFields(var this : int64) : int64 {
    MultipassWaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable__uset_multipassState(this, MultipassState__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable__uset_done(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable__uset_list(this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this, FirstRunnable__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this, SecondRunnable__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable__uset_END_RUNNABLE(this, EndRunnable__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this, MultipassWaypointPathRunnable_1__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MultipassWaypointPathRunnable__init_0(var this : int64) : int64 {
    WaypointPathRunnableBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable__initFields(this)
    return 0l
}
def MultipassWaypointPathRunnable__new_0() : int64 {
    MultipassWaypointPathRunnable__clinit()
    var this : int64 = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultipassWaypointPathRunnable__m_setRunning_1__pZ(var this : int64; var p_isRunning : int64) : int64 {
    var l_isRunning : int64 = p_isRunning
        MultipassWaypointPathRunnable__uset_runningP(this, l_isRunning)
        if (jt(MultipassWaypointPathRunnable__uget_runningP(this))) {
            jm_reset_0(this)
            if ((jexc != 0l)) {
return 0l
}
            MultipassWaypointPathRunnable__uset_done(this, 0l)
        }
    return 0l
}
def MultipassWaypointPathRunnable__m_run_0(var this : int64) : int64 {
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this))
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
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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
def MultipassWaypointPathRunnable__m_reset2_0(var this : int64) : int64 {
        jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this), 0l)
        jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this), 0l)
        jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this), 0l)
        MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MultipassWaypointPathRunnable__m_finish_0(var this : int64) : int64 {
        jm_reset2_0(this)
        if ((jexc != 0l)) {
return 0l
}
        MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this))
        MultipassWaypointPathRunnable__uset_done(this, 1l)
    return 0l
}
def MultipassWaypointPathRunnable__m_isDone_0(var this : int64) : int64 {
        return MultipassWaypointPathRunnable__uget_done(this)
}
def MultipassWaypointPathRunnable__m_reset_0(var this : int64) : int64 {
        jm_reset2_0(this)
        if ((jexc != 0l)) {
return 0l
}
        MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
        MultipassWaypointPathRunnable__uset_done(this, 0l)
    return 0l
}
def MultipassWaypointPathRunnable__m_processFirstRunnable_0(var this : int64) : int64 {
        while (true) {
            jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
            if ((jexc != 0l)) {
break
}
            jm_reset2_0(this)
            if ((jexc != 0l)) {
break
}
            var l_geographicMapCellPosition : int64 = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_geographicMapCellPosition == 0l)))) {
                jthrow(Exception__new_1(jr_str("Should never be running here")))
                if ((jexc != 0l)) {
break
}
            }
            MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jm_getPathFindingInfo_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
            if ((jexc != 0l)) {
break
}
            var l_localPathFindingInfo : int64 = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
            MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((MultipassWaypointPathRunnable__uget_list(this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))))) {
                jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
                if ((jexc != 0l)) {
break
}
            } else {
                MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this))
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
            jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jm_setRunning_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
            jm_finish_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MultipassWaypointPathRunnable__m_processSecondRunnable_0(var this : int64) : int64 {
        while (true) {
            var l_geographicMapCellPosition : int64 = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
            if ((jexc != 0l)) {
break
}
            var l_localPathFindingInfo : int64 = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
            MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((MultipassWaypointPathRunnable__uget_list(this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))))) {
                jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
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
            jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jm_setRunning_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
            jm_finish_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MultipassWaypointPathRunnable__m_processEndRunnable_0(var this : int64) : int64 {
        while (true) {
            var l_waypointBehavior : int64 = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
            if ((jexc != 0l)) {
break
}
            jm_setWaypointPathsList_1__hO(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this))
            if ((jexc != 0l)) {
break
}
            jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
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
            jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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
        jm_finish_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass FirstRunnable extends ARunnable
// jfield FirstRunnable jouter multipassWaypointPathRunnable
// jouter FirstRunnable MultipassWaypointPathRunnable
var FirstRunnable__sinit : int64 = 0l
def FirstRunnable__clinit() : int64 {
    if ((FirstRunnable__sinit != 0l)) {
        return 0l
    }
    FirstRunnable__sinit = 1l
    ARunnable__clinit()
    return 0l
}
def FirstRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def FirstRunnable__init_2(var this : int64; var p_jouter : int64; var p_multipassWaypointPathRunnable : int64) : int64 {
    FirstRunnable__uset_jouter(this, p_jouter)
    var l_multipassWaypointPathRunnable : int64 = p_multipassWaypointPathRunnable
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FirstRunnable__initFields(this)
            FirstRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0l
}
def FirstRunnable__new_2(var p_jouter : int64; var p_multipassWaypointPathRunnable : int64) : int64 {
    FirstRunnable__clinit()
    var this : int64 = jnew(jcid_FirstRunnable, jsize_FirstRunnable)
    FirstRunnable__init_2(this, p_jouter, p_multipassWaypointPathRunnable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FirstRunnable__m_run_0(var this : int64) : int64 {
            jm_processFirstRunnable_0(FirstRunnable__uget_multipassWaypointPathRunnable(this))
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass SecondRunnable extends ARunnable
// jfield SecondRunnable jouter multipassWaypointPathRunnable
// jouter SecondRunnable MultipassWaypointPathRunnable
var SecondRunnable__sinit : int64 = 0l
def SecondRunnable__clinit() : int64 {
    if ((SecondRunnable__sinit != 0l)) {
        return 0l
    }
    SecondRunnable__sinit = 1l
    ARunnable__clinit()
    return 0l
}
def SecondRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def SecondRunnable__init_2(var this : int64; var p_jouter : int64; var p_multipassWaypointPathRunnable : int64) : int64 {
    SecondRunnable__uset_jouter(this, p_jouter)
    var l_multipassWaypointPathRunnable : int64 = p_multipassWaypointPathRunnable
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SecondRunnable__initFields(this)
            SecondRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0l
}
def SecondRunnable__new_2(var p_jouter : int64; var p_multipassWaypointPathRunnable : int64) : int64 {
    SecondRunnable__clinit()
    var this : int64 = jnew(jcid_SecondRunnable, jsize_SecondRunnable)
    SecondRunnable__init_2(this, p_jouter, p_multipassWaypointPathRunnable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SecondRunnable__m_run_0(var this : int64) : int64 {
            jm_processSecondRunnable_0(SecondRunnable__uget_multipassWaypointPathRunnable(this))
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass EndRunnable extends ARunnable
// jfield EndRunnable jouter multipassWaypointPathRunnable
// jouter EndRunnable MultipassWaypointPathRunnable
var EndRunnable__sinit : int64 = 0l
def EndRunnable__clinit() : int64 {
    if ((EndRunnable__sinit != 0l)) {
        return 0l
    }
    EndRunnable__sinit = 1l
    ARunnable__clinit()
    return 0l
}
def EndRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def EndRunnable__init_2(var this : int64; var p_jouter : int64; var p_multipassWaypointPathRunnable : int64) : int64 {
    EndRunnable__uset_jouter(this, p_jouter)
    var l_multipassWaypointPathRunnable : int64 = p_multipassWaypointPathRunnable
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EndRunnable__initFields(this)
            EndRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0l
}
def EndRunnable__new_2(var p_jouter : int64; var p_multipassWaypointPathRunnable : int64) : int64 {
    EndRunnable__clinit()
    var this : int64 = jnew(jcid_EndRunnable, jsize_EndRunnable)
    EndRunnable__init_2(this, p_jouter, p_multipassWaypointPathRunnable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EndRunnable__m_run_0(var this : int64) : int64 {
            jm_processEndRunnable_0(EndRunnable__uget_multipassWaypointPathRunnable(this))
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass MultipassWaypointPathRunnable_1 extends ARunnable
// jfield MultipassWaypointPathRunnable_1 jouter
// jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
def MultipassWaypointPathRunnable_1__clinit() : int64 {
    return 0l
}
def MultipassWaypointPathRunnable_1__initFields(var this : int64) : int64 {
    return 0l
}
def MultipassWaypointPathRunnable_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)
    MultipassWaypointPathRunnable_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MultipassWaypointPathRunnable_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultipassWaypointPathRunnable_1__m_run_0(var this : int64) : int64 {
            jthrow(RuntimeException__new_0())
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}

