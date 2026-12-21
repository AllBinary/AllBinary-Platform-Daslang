// jpackage org.allbinary.game.input
// jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
var MapSelectionGameInputProcessor__sinit : int64 = 0l
def MapSelectionGameInputProcessor__clinit() : int64 {
    if ((MapSelectionGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    MapSelectionGameInputProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def MapSelectionGameInputProcessor__initFields(var this : int64) : int64 {
    MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650l))
    if ((jexc != 0l)) {
        return 0l
    }
    MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MapSelectionGameInputProcessor__init_4(var this : int64; var p_gameCanvas : int64; var p_raceTrackGeographicMapInterfaceFactoryInterface : int64; var p_mapSelectorPaintable : int64; var p_lockedIndex : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    var l_raceTrackGeographicMapInterfaceFactoryInterface : int64 = p_raceTrackGeographicMapInterfaceFactoryInterface
    var l_mapSelectorPaintable : int64 = p_mapSelectorPaintable
    var l_lockedIndex : int64 = p_lockedIndex
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MapSelectionGameInputProcessor__initFields(this)
        MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
        MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface)
        MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable)
        MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str("Map Selection"), this))
        if ((jexc != 0l)) {
return 0l
}
        MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex)
    return 0l
}
def MapSelectionGameInputProcessor__new_4(var p_gameCanvas : int64; var p_raceTrackGeographicMapInterfaceFactoryInterface : int64; var p_mapSelectorPaintable : int64; var p_lockedIndex : int64) : int64 {
    MapSelectionGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MapSelectionGameInputProcessor__m_process_0(var this : int64) : int64 {
        jm_update_0(jm_getPlayerGameInput_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N85961 : bool = true
            while (true) {
                if ((!jfirst_N85961)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N85961 = false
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
                if (jt(jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this)))) {
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                    if ((jexc != 0l)) {
break
}
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key)
                    if ((jexc != 0l)) {
break
}
                    break
                }
            } elif (jt(jb((l_key == Canvas__sget_KEY_NUM0())))) {
                var l_selectedIndex : int64 = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this)))) || jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0()))))))) {
                    if (jt(jnot(jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this))))) {
                        jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this), 1l)
                        if ((jexc != 0l)) {
break
}
                        jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this))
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
            jm_clear_0(l_list)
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
def MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager(var this : int64; var p_layerManager : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    return 0l
}
def MapSelectionGameInputProcessor__m_initInputProcessors_0(var this : int64) : int64 {
    return 0l
}
def MapSelectionGameInputProcessor__m_getName_0(var this : int64) : int64 {
        return jm_toString_0(this)
}
def MapSelectionGameInputProcessor__m_getPlayerGameInput_0(var this : int64) : int64 {
        return MapSelectionGameInputProcessor__uget_playerGameInput(this)
}
// jclass MapSelectionRunnable extends ABRunnable
// jfield MapSelectionRunnable jouter inputProcessor
// jouter MapSelectionRunnable MapSelectionGameInputProcessor
var MapSelectionRunnable__sinit : int64 = 0l
def MapSelectionRunnable__clinit() : int64 {
    if ((MapSelectionRunnable__sinit != 0l)) {
        return 0l
    }
    MapSelectionRunnable__sinit = 1l
    ABRunnable__clinit()
    return 0l
}
def MapSelectionRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def MapSelectionRunnable__init_2(var this : int64; var p_jouter : int64; var p_inputProcessor : int64) : int64 {
    MapSelectionRunnable__uset_jouter(this, p_jouter)
    var l_inputProcessor : int64 = p_inputProcessor
    ABRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MapSelectionRunnable__initFields(this)
            MapSelectionRunnable__uset_inputProcessor(this, l_inputProcessor)
    return 0l
}
def MapSelectionRunnable__new_2(var p_jouter : int64; var p_inputProcessor : int64) : int64 {
    MapSelectionRunnable__clinit()
    var this : int64 = jnew(jcid_MapSelectionRunnable, jsize_MapSelectionRunnable)
    MapSelectionRunnable__init_2(this, p_jouter, p_inputProcessor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MapSelectionRunnable__m_run_0(var this : int64) : int64 {
            while (true) {
                jm_setRunning_1__hZ(this, 1l)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
                var l_track : int64 = ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionRunnable__uget_inputProcessor(this)))) + 1l))
                if ((jexc != 0l)) {
break
}
                var l_wave : int64 = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionRunnable__uget_inputProcessor(this)), l_track)
                if ((jexc != 0l)) {
break
}
                jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this)))), l_wave)
                if ((jexc != 0l)) {
break
}
                jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this)), 0l)
                if ((jexc != 0l)) {
break
}
                jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionRunnable__uget_inputProcessor(this)))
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

