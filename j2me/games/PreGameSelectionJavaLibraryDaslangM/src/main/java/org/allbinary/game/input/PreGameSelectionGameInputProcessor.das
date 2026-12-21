// jpackage org.allbinary.game.input
// jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
var PreGameSelectionGameInputProcessor__sinit : int64 = 0l
def PreGameSelectionGameInputProcessor__clinit() : int64 {
    if ((PreGameSelectionGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    PreGameSelectionGameInputProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def PreGameSelectionGameInputProcessor__initFields(var this : int64) : int64 {
    PreGameSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650l))
    if ((jexc != 0l)) {
        return 0l
    }
    PreGameSelectionGameInputProcessor__uset_abRunnable(this, PreGameSelectionRunnable__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PreGameSelectionGameInputProcessor__init_4(var this : int64; var p_gameCanvas : int64; var p_preGameSelectorPaintable : int64; var p_nextGameState : int64; var p_lockedIndex : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    var l_preGameSelectorPaintable : int64 = p_preGameSelectorPaintable
    var l_nextGameState : int64 = p_nextGameState
    var l_lockedIndex : int64 = p_lockedIndex
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PreGameSelectionGameInputProcessor__initFields(this)
        PreGameSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
        PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_preGameSelectorPaintable)
        PreGameSelectionGameInputProcessor__uset_nextGameState(this, l_nextGameState)
        PreGameSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str("Pre Game Selection"), this))
        if ((jexc != 0l)) {
return 0l
}
        PreGameSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex)
    return 0l
}
def PreGameSelectionGameInputProcessor__new_4(var p_gameCanvas : int64; var p_preGameSelectorPaintable : int64; var p_nextGameState : int64; var p_lockedIndex : int64) : int64 {
    PreGameSelectionGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
    PreGameSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PreGameSelectionGameInputProcessor__m_process_0(var this : int64) : int64 {
        jm_update_0(jm_getPlayerGameInput_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N85179 : bool = true
            while (true) {
                if ((!jfirst_N85179)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N85179 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_anyType : int64 = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            var l_key : int64 = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_LEFT()))) || jt(jb((l_key == Canvas__sget_RIGHT())))))) || jt(jb((l_key == Canvas__sget_UP())))))) || jt(jb((l_key == Canvas__sget_DOWN()))))))) {
                if (jt(jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this)))) {
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                    if ((jexc != 0l)) {
break
}
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this)), l_key)
                    if ((jexc != 0l)) {
break
}
                    break
                }
            } elif (jt(jb((l_key == Canvas__sget_KEY_NUM0())))) {
                var l_selectedIndex : int64 = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this)))) || jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0()))))))) {
                    if (jt(jnot(jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this))))) {
                        jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(this), 1l)
                        if ((jexc != 0l)) {
break
}
                        jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this))
                        if ((jexc != 0l)) {
break
}
                    }
                    break
                } else {
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
                    if ((jexc != 0l)) {
break
}
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(var this : int64) : int64 {
        return PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)
}
def PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager(var this : int64; var p_layerManager : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    return 0l
}
def PreGameSelectionGameInputProcessor__m_initInputProcessors_0(var this : int64) : int64 {
    return 0l
}
def PreGameSelectionGameInputProcessor__m_getName_0(var this : int64) : int64 {
        return jm_toString_0(this)
}
def PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(var this : int64) : int64 {
        return PreGameSelectionGameInputProcessor__uget_playerGameInput(this)
}
// jclass PreGameSelectionRunnable extends ABRunnable
// jfield PreGameSelectionRunnable jouter inputProcessor
// jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
var PreGameSelectionRunnable__sinit : int64 = 0l
def PreGameSelectionRunnable__clinit() : int64 {
    if ((PreGameSelectionRunnable__sinit != 0l)) {
        return 0l
    }
    PreGameSelectionRunnable__sinit = 1l
    ABRunnable__clinit()
    return 0l
}
def PreGameSelectionRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def PreGameSelectionRunnable__init_2(var this : int64; var p_jouter : int64; var p_inputProcessor : int64) : int64 {
    PreGameSelectionRunnable__uset_jouter(this, p_jouter)
    var l_inputProcessor : int64 = p_inputProcessor
    ABRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PreGameSelectionRunnable__initFields(this)
            PreGameSelectionRunnable__uset_inputProcessor(this, l_inputProcessor)
    return 0l
}
def PreGameSelectionRunnable__new_2(var p_jouter : int64; var p_inputProcessor : int64) : int64 {
    PreGameSelectionRunnable__clinit()
    var this : int64 = jnew(jcid_PreGameSelectionRunnable, jsize_PreGameSelectionRunnable)
    PreGameSelectionRunnable__init_2(this, p_jouter, p_inputProcessor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PreGameSelectionRunnable__m_run_0(var this : int64) : int64 {
            while (true) {
                jm_setRunning_1__hZ(this, 1l)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
                jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionRunnable__uget_inputProcessor(this)), jgetf_nextGameState(PreGameSelectionRunnable__uget_inputProcessor(this)))
                if ((jexc != 0l)) {
break
}
                jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionRunnable__uget_inputProcessor(this)))
                if ((jexc != 0l)) {
break
}
                jm_setRunning_1__hZ(this, 0l)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_setRunning_1__hZ(this, 0l)
                if ((jexc != 0l)) {
return 0l
}
                var l_logUtil : int64 = LogUtil__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}

