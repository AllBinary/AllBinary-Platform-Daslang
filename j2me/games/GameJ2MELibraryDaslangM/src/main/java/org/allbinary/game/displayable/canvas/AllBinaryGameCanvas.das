// jpackage org.allbinary.game.displayable.canvas
// jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
// jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
var AllBinaryGameCanvas__sinit : int64 = 0l
var AllBinaryGameCanvas__sv_id : int64 = 0l
def AllBinaryGameCanvas__sget_id() : int64 {
    AllBinaryGameCanvas__clinit()
    return AllBinaryGameCanvas__sv_id
}
def AllBinaryGameCanvas__sset_id(var v : int64) : int64 {
    AllBinaryGameCanvas__clinit()
    AllBinaryGameCanvas__sv_id = v
    return v
}
var AllBinaryGameCanvas__sv_TYPE : int64 = 0l
def AllBinaryGameCanvas__sget_TYPE() : int64 {
    AllBinaryGameCanvas__clinit()
    return AllBinaryGameCanvas__sv_TYPE
}
def AllBinaryGameCanvas__sset_TYPE(var v : int64) : int64 {
    AllBinaryGameCanvas__clinit()
    AllBinaryGameCanvas__sv_TYPE = v
    return v
}
def AllBinaryGameCanvas__clinit() : int64 {
    if ((AllBinaryGameCanvas__sinit != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__sinit = 1l
    RunnableCanvas__clinit()
    AllBinaryGameCanvas__sv_id = 0l
    AllBinaryGameCanvas__sv_TYPE = 2l
    return 0l
}
def AllBinaryGameCanvas__initFields(var this : int64) : int64 {
    AllBinaryGameCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_touchFeatureFactory(this, TouchFeatureFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameStrings(this, GameStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameRunnable(this, GameCanvasRunnable__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gamePauseRunnable(this, GameCanvasPauseRunnable__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_formUtil(this, FormUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_myFormUtil(this, MyFormUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameSpecificPaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(this, SingleSensorGameUpdateProcessor__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_endGameInfo(this, EndGameInfo__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_startIntermissionInterface(this, Intermission__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_endLevelIntermissionInterface(this, Intermission__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameState(this, jgetf_NO_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameStateTimeHelper(this, TimeDelayHelper__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_localPlayerGameInputList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_hashtable(this, jgetf_NULL_TABLE(AllBinaryGameCanvas__uget_stdUtil(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_touchButtonsPaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_touchPaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_cheatProcessor(this, NoPlayerGameInput__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameInputProcessor(this, Processor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_endGameProcessor(this, Processor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_realEndGameProcessor(this, Processor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this, Processor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_endGamePaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_endGameStatePaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_nonBotPaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_intermissionPaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_startIntermissionPaintable(this, NullInitUpdatePaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_mainStateProcessor(this, Processor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_processGameProcessor(this, Processor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_mainMenuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_popupMenuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_formPaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_openMenuPaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_menuPaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_currentTouchInputFactory(this, NoButtonsTouchInputFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jgetf_BLACK(AllBinaryGameCanvas__uget_basicColorFactory(this)), 1l))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_primaryPlayerQueue(this, PrimaryPlayerQueueFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_BUILD_GAME(this, jr_str("buildGame"))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameTypeFactory(this, GameTypeFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_screenCapture(this, ScreenCaptureFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_basicMotionGesturesHandler(this, BasicMotionGesturesHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameKeyEventHandler(this, GameKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_gameCanvasStartListener(this, NullDemoPaintable__sget_NULL_DEMO_PAINTABLE())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_rawGameInputProcessor(this, GameCanvasInputProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_rawInputProcessor(this, FormInputProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_inputProcessor(this, jm_getRawGameInputProcessor_0(this))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameCanvas__uset_YIELD_SLEEP(this, 100l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryGameCanvas__init_5(var this : int64; var p_commandListener : int64; var p_gameLayerManager : int64; var p_highScoresFactoryInterface : int64; var p_gameInitializationInterfaceFactoryInterface : int64; var p_buffered : int64) : int64 {
    var l_commandListener : int64 = p_commandListener
    var l_gameLayerManager : int64 = p_gameLayerManager
    var l_highScoresFactoryInterface : int64 = p_highScoresFactoryInterface
    var l_gameInitializationInterfaceFactoryInterface : int64 = p_gameInitializationInterfaceFactoryInterface
    var l_buffered : int64 = p_buffered
        RunnableCanvas__init_3(this, l_commandListener, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 1l)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryGameCanvas__initFields(this)
        AllBinaryGameCanvas__uset_highScoresHelper(this, jm_createHighScoresHelper_0(l_highScoresFactoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface)
        jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean(this, l_gameLayerManager, l_buffered)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryGameCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
        if (jt(jb((jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) == jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this))))) || jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) == jgetf_NONE(AllBinaryGameCanvas__uget_gameTypeFactory(this))))))))) {
            AllBinaryGameCanvas__uset_gameBehavior(this, DemoGameBehavior__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            AllBinaryGameCanvas__uset_menuBehavior(this, BaseMenuBehavior__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        } else {
            AllBinaryGameCanvas__uset_gameBehavior(this, BaseGameBehavior__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            AllBinaryGameCanvas__uset_menuBehavior(this, jm_getInGameMenuBehavior_0(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_initPopupMenu_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_initMenu_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_initSpecialPaint_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__new_5(var p_commandListener : int64; var p_gameLayerManager : int64; var p_highScoresFactoryInterface : int64; var p_gameInitializationInterfaceFactoryInterface : int64; var p_buffered : int64) : int64 {
    AllBinaryGameCanvas__clinit()
    var this : int64 = jnew(jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas)
    AllBinaryGameCanvas__init_5(this, p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        while (true) {
            var l_font : int64 = jm_getFont_0(l_graphics)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this))), jgetf_FD_WIDTH(AllBinaryGameCanvas__uget_canvasStrings(this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(AllBinaryGameCanvas__uget_canvasStrings(this))), jm_getHeight_0(l_font))), this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this)))
            if ((jexc != 0l)) {
break
}
            AllBinaryGameCanvas__uset_fontHeightP(this, jm_getHeight_0(l_font))
            if ((jexc != 0l)) {
break
}
            jm_updateMeasurement_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFormUtil(this), l_graphics)
            if ((jexc != 0l)) {
break
}
            var l_popupMenuRectangle : int64 = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this))
            if ((jexc != 0l)) {
break
}
            var l_basicPopupMenuPaintable : int64 = (jm_getOpenMenuPaintable_0(this))
            if ((jexc != 0l)) {
break
}
            jm_init_1__hO__xRectangle(l_basicPopupMenuPaintable, l_popupMenuRectangle)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getPopupMenuInputProcessor_0(this) != NoMenuInputProcessor__s_getInstance_0())))) {
                var l_popupMenuInputProcessor : int64 = (jm_getPopupMenuInputProcessor_0(this))
                if ((jexc != 0l)) {
break
}
                jm_init_1__hO__xRectangle(l_popupMenuInputProcessor, l_popupMenuRectangle)
                if ((jexc != 0l)) {
break
}
            }
            AllBinaryGameCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_getInGameMenuBehavior_0(var this : int64) : int64 {
        return InGameMenuBehavior__s_getInstance_0()
}
def AllBinaryGameCanvas__m_setCurrentThread_0(var this : int64) : int64 {
        if (jt(J2MEUtil__s_isHTML_0())) {
            RunnableCanvas__m_setCurrentThreadFake_0(this)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            RunnableCanvas__m_setCurrentThread_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(var this : int64; var p_displayChangeEvent : int64) : int64 {
    var l_displayChangeEvent : int64 = p_displayChangeEvent
        while (true) {
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this)))
            if ((jexc != 0l)) {
break
}
            AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this))
            jm_onDisplayChangeEvent_2__hOO(AllBinaryGameCanvas__uget_menuBehavior(this), this, l_displayChangeEvent)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent(var this : int64; var p_displayChangeEvent : int64) : int64 {
    var l_displayChangeEvent : int64 = p_displayChangeEvent
        var l_formType : int64 = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_rectangle : int64 = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_init_2__hOO__xRectangle_FormType(AllBinaryGameCanvas__uget_menuForm(this), l_rectangle, l_formType)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((AllBinaryGameCanvas__uget_currentTouchInputFactory(this) != NoButtonsTouchInputFactory__s_getInstance_0())))) {
            jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this))
    return 0l
}
def AllBinaryGameCanvas__m_processSleep_0(var this : int64) : int64 {
        RunnableCanvas__m_processSleep_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(AllBinaryMediaManager__s_update_0())) {
            if (jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this))))) {
                jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if (jt(jb((jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this)) != ((-1l)))))) {
            jm_process_0(AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_initPopupMenu_0(var this : int64) : int64 {
        if (jt(jb((AllBinaryGameCanvas__uget_popupMenuInputProcessor(this) == NoMenuInputProcessor__s_getInstance_0())))) {
            var l_features : int64 = Features__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_popupMenuRectangle : int64 = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this))))) {
                jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable(this, BasicPopupMenuPaintable__new_3(l_popupMenuRectangle, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
                if ((jexc != 0l)) {
return 0l
}
                jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor(this, PopupMenuInputProcessor__new_4(BasicArrayListD__new_0(), ((-1l)), this, l_popupMenuRectangle))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
        }
    return 0l
}
def AllBinaryGameCanvas__m_initMenu_0(var this : int64) : int64 {
        while (true) {
            jm_initMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str("initMenu"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_initMenu2_0(var this : int64) : int64 {
        jm_closeMenu_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_formType : int64 = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_gameLimitedCommandTextItemArrayFactory : int64 = GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commandTextItemArrayFactory : int64 = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory)
        if ((jexc != 0l)) {
return 0l
}
        var l_items : int64 = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_rectangle : int64 = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMenuForm_1__hU(this, CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 25l, 0l, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
        if ((jexc != 0l)) {
return 0l
}
        var l_scrollSelectionForm : int64 = jm_getMenuForm_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this))))) {
            AllBinaryGameCanvas__uset_mainMenuInputProcessor(this, PopupCommandFormInputProcessor__new_5(BasicArrayListD__new_0(), ((-1l)), this, l_scrollSelectionForm, jm_getPopupMenuInputProcessor_0(this)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
        }
        jm_setMenuInputProcessor_1__hO(this, jm_getPopupMenuInputProcessor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_scrollSelectionForm != ScrollSelectionFormNoneFactory__s_getInstance_0())))) {
            jm_setFormPaintable_1__hO__xFormPaintable(this, FormPaintable__new_1(l_scrollSelectionForm))
            if ((jexc != 0l)) {
return 0l
}
        } else {
        }
        jm_closeMenu_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_updateMenu_0(var this : int64) : int64 {
        while (true) {
            jm_updateMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str("initMenu"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_updateMenu2_0(var this : int64) : int64 {
        var l_scrollSelectionForm : int64 = jm_getMenuForm_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_deleteAll_0(l_scrollSelectionForm)
        if ((jexc != 0l)) {
return 0l
}
        var l_gameLimitedCommandTextItemArrayFactory : int64 = GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commandTextItemArrayFactory : int64 = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory)
        if ((jexc != 0l)) {
return 0l
}
        var l_items : int64 = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_items)
        {
            var l_index : int64 = 0l
            var jfirst_N112531 : bool = true
            while (true) {
                if ((!jfirst_N112531)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N112531 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_append_1(l_scrollSelectionForm, jr_strOf(jr_aget(l_items, l_index)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_formType : int64 = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_rectangle : int64 = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_pause_0(var this : int64) : int64 {
        jm_pause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
        jm_closeMenu_0(this)
        if ((jexc != 0l)) {
return 0l
}
        RunnableCanvas__m_pause_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_unPause_0(var this : int64) : int64 {
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_UNPAUSE(AllBinaryGameCanvas__uget_gameStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_closeMenu_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        RunnableCanvas__m_unPause_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_unPause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_isPausable_0(var this : int64) : int64 {
        if (jt(jb((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0())))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def AllBinaryGameCanvas__m_popupMenu_0(var this : int64) : int64 {
        jm_popupMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_popupMenu2_0(var this : int64) : int64 {
        jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(this), SelectSound__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setMenuPaintable_1__hO(this, jm_getFormPaintable_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMenuInputProcessor_1__hO(this, AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_toggleMenu_0(var this : int64) : int64 {
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_TOGGLE_MENU(AllBinaryGameCanvas__uget_gameStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getMenuPaintable_0(this) == jm_getOpenMenuPaintable_0(this))))) {
            jm_pause_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_updateMenu_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_popupMenu_0(this)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((jm_getMenuPaintable_0(this) == jm_getFormPaintable_0(this))))) {
            jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(this), SelectSound__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_unPause_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_closeMenu_0(var this : int64) : int64 {
        jm_closeMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_closeMenu2_0(var this : int64) : int64 {
        jm_setMenuPaintable_1__hO(this, jm_getOpenMenuPaintable_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMenuInputProcessor_1__hO(this, jm_getPopupMenuInputProcessor_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_open_0(var this : int64) : int64 {
        jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_close_0(var this : int64) : int64 {
        jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_processorInit_0(var this : int64) : int64 {
        jm_setMainStateProcessor_1__hU(this, Processor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setProcessGameProcessorInit_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_setProcessGameProcessorInit_0(var this : int64) : int64 {
        jm_setProcessGameProcessor_1__hO__xGameProcessor(this, GameProcessor__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_initSpecialPaint_0(var this : int64) : int64 {
        jm_initSpecialPaint_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean(var this : int64; var p_gameLayerManager : int64; var p_buffered : int64) : int64 {
    var l_gameLayerManager : int64 = p_gameLayerManager
    var l_buffered : int64 = p_buffered
        jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setHighScoreSubmitted_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_gameLayerManager)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(l_buffered))) {
            var l_BUFF_MESSAGE : int64 = jr_str("XXX Not Buffering Causes Concurrency Issues XXX")
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), l_BUFF_MESSAGE, this, jgetf_CONSTRUCTOR(AllBinaryGameCanvas__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("Buffering is disabled")))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setGameInputProcessor_1__hU(this, Processor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(l_features, jgetf_CHEATING(GameFeatureFactory__s_getInstance_0())))) {
            AllBinaryGameCanvas__uset_isCheating(this, 1l)
            AllBinaryGameCanvas__uset_cheatProcessor(this, CheatGameInputProcessor__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_cheatProcessor(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            AllBinaryGameCanvas__uset_isCheating(this, 0l)
            AllBinaryGameCanvas__uset_cheatProcessor(this, NoPlayerGameInput__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        AllBinaryGameCanvas__uset_realEndGameProcessor(this, EndGameProcessor__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setEndGameProcessor_1__hU(this, Processor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this, StartIntermissionProcessor__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setEndGameStatePaintable_1__hO__xEndGamePaintable(this, EndGamePaintable__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setEndGamePaintable_1__hU(this, NullPaintable__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setIntermissionPaintable_1__hU(this, NullPaintable__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setListener_1__hO(jm_getStartIntermissionInterface_0(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_notifyIntermission_1__pZ(var this : int64; var p_enable : int64) : int64 {
    var l_enable : int64 = p_enable
        if (jt(l_enable)) {
            AllBinaryGameCanvas__uset_startIntermissionProcessor(this, AllBinaryGameCanvas__uget_realStartIntermissionProcessor(this))
        } else {
            AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(l_enable)) {
            jm_setIntermissionPaintable_1__hO(this, jm_getStartIntermissionPaintable_0(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setIntermissionPaintable_1__hU(this, NullPaintable__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_mediaInit_0(var this : int64) : int64 {
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this)), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50l, jr_str("Setting Configurables"))
        if ((jexc != 0l)) {
return 0l
}
        jm_initGame_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_gameFeatureFactory : int64 = GameFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_changedGameFeatureListener : int64 = ChangedGameFeatureListener__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory)))) {
            var l_features : int64 = Features__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str("Sound Changing To: ")), jm_isFeature_1__hU(l_features, jgetf_SOUND(l_gameFeatureFactory)))), this, jr_str("initConfigurable"))
            if ((jexc != 0l)) {
return 0l
}
            jm_mediaInit_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_sensorFeatureFactory : int64 = SensorFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) || jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)))))) || jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))))))) {
            jm_remove_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
            if ((jexc != 0l)) {
return 0l
}
            jm_remove_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
            if ((jexc != 0l)) {
return 0l
}
            jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_loadResourceLoadingLevel_1__hU(this, jgetf_LOAD_GAME(l_resourceLoadingLevelFactory))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        jm_initConfigurable_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if ((jexc != 0l)) {
return 0l
}
        jm_processorInit_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_initTouch_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_initTouch_0(var this : int64) : int64 {
        var l_gameInitializedEvent : int64 = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setResourceLoadingLevel_1__hU(l_gameInitializedEvent, jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
        if ((jexc != 0l)) {
return 0l
}
        jm_defaultList_0(AllBinaryGameCanvas__uget_touchButtonFactory(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateTouch_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_postInitTouch_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput(var this : int64; var p_nextTouchInput : int64) : int64 {
    var l_nextTouchInput : int64 = p_nextTouchInput
        if (jt(jb((l_nextTouchInput != AllBinaryGameCanvas__uget_currentTouchInputFactory(this))))) {
            AllBinaryGameCanvas__uset_currentTouchInputFactory(this, l_nextTouchInput)
            PreLogUtil__s_put_3__hSOS(jm_toString_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)), this, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(AllBinaryGameCanvas__uget_gameInputStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_updateTouch_0(var this : int64) : int64 {
        jm_updateTouch_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_updateTouch2_0(var this : int64) : int64 {
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this))))) {
            if (jt(jb((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) - jm_getStartLevel_0(this))) == 1l)))) {
                jm_setTouchPaintableP_1__hU(this, NullPaintable__s_getInstance_0())
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def AllBinaryGameCanvas__m_postInitTouch_0(var this : int64) : int64 {
        jm_setTouchButtonsPaintable_1__hU(this, TouchButtonsPaintableFactory__s_getInstance_1__hU(jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateScreenButtonPaintable_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener(var this : int64; var p_cmdListener : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
        jm_removeAllCommands_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommands_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_addCommands_0(var this : int64) : int64 {
        var l_gameCommandsFactory : int64 = GameCommandsFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_myCommandsFactory : int64 = MyCommandsFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0())))) {
            jm_addCommand_1__hU(this, jgetf_START_TRACE(l_gameCommandsFactory))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_addCommand_1__hU(this, jgetf_RESTART_COMMAND(l_gameCommandsFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(l_myCommandsFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
        if ((jexc != 0l)) {
return 0l
}
        var l_isOverScan : int64 = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(J2MEUtil__s_isHTML_0())) {
        } elif (jt(SWTUtil__sget_isSWT())) {
        } elif (jt(jnot(l_isOverScan))) {
            if (jt(jb((jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) && jt(jm_isAny_0(InGameFeatures__new_0())))))) {
                jm_addCommand_1__hU(this, InGameOptionsForm__sget_DISPLAY())
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_addCommand_1__hU(this, jgetf_SAVE(l_gameCommandsFactory))
            if ((jexc != 0l)) {
return 0l
}
            jm_addCommand_1__hU(this, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem(var this : int64; var p_item : int64) : int64 {
    var l_item : int64 = p_item
        while (true) {
            var l_itemLabel : int64 = jm_getLabel_0(l_item)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), l_itemLabel)), this, jr_str("itemStateChanged"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup)))) {
                var l_gameFeatureUtil : int64 = GameFeatureUtil__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                if (jt(jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel))) {
                    jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                    if ((jexc != 0l)) {
break
}
                } else {
                    jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                    if ((jexc != 0l)) {
break
}
                }
            }
            jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
            if ((jexc != 0l)) {
break
}
            jm_updateTouch_0(this)
            if ((jexc != 0l)) {
break
}
            jm_updateScreenButtonPaintable_0(this)
            if ((jexc != 0l)) {
break
}
            jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str("itemStateChanged"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_updateScreenButtonPaintable_0(var this : int64) : int64 {
        jm_updateScreenButtonPaintable_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0(var this : int64) : int64 {
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this))))) {
            jm_setTouchPaintableP_1__hO(this, jm_getTouchButtonsPaintable_0(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_setStartLevel_1__hI(this, jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this))))) {
            jm_setTouchPaintableP_1__hO(this, jm_getTouchButtonsPaintable_0(this))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this))))) {
            jm_setTouchPaintableP_1__hU(this, NullPaintable__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setTouchPaintableP_1__hU(this, NullPaintable__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_getLayerManager_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_gameLayerManager(this)
}
def AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_layerManager : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
        AllBinaryGameCanvas__uset_gameLayerManager(this, l_layerManager)
    return 0l
}
def AllBinaryGameCanvas__m_isGameOver_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_gameOver(this)
}
def AllBinaryGameCanvas__m_setGameOver_1__pZ(var this : int64; var p_gameOver : int64) : int64 {
    var l_gameOver : int64 = p_gameOver
        AllBinaryGameCanvas__uset_gameOver(this, l_gameOver)
    return 0l
}
def AllBinaryGameCanvas__m_processGameOver_0(var this : int64) : int64 {
        PreLogUtil__s_put_3__hSOS(jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_SET_GAME_OVER(AllBinaryGameCanvas__uget_gameStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameOver_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_removePauseCommand_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameState_1__hU(this, jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setEndGamePaintable_1__hO(this, jm_getEndGameStatePaintable_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_isHighScoreSubmitted_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_highScoreSubmitted(this)
}
def AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ(var this : int64; var p_highScoreSubmitted : int64) : int64 {
    var l_highScoreSubmitted : int64 = p_highScoreSubmitted
        AllBinaryGameCanvas__uset_highScoreSubmitted(this, l_highScoreSubmitted)
        if (jt(l_highScoreSubmitted)) {
            jm_setSelectedHighScores_1__hU(AllBinaryGameCanvas__uget_highScoresHelper(this), NullHighScoresSingletonFactory__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str("isHighScoreSubmitted: ")), l_highScoreSubmitted)), this, jr_str("setHighScoreSubmitted"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_getGameState_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_gameState(this)
}
def AllBinaryGameCanvas__m_setGameState_1__pO__xGameState(var this : int64; var p_gameState : int64) : int64 {
    var l_gameState : int64 = p_gameState
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this))), jm_toString_1__hO__xGameState(AllBinaryGameCanvas__uget_stringUtil(this), l_gameState))), this, jgetf_SET_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryGameCanvas__uset_gameState(this, l_gameState)
        jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateEndGameProcessor_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_updateGameKeyEventProcessor_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameState_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_updateGameState_0(var this : int64) : int64 {
        var l_gameAdState : int64 = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_processAdState_2__hOU(l_gameAdState, AllBinaryGameCanvas__uget_gameState(this), jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((AllBinaryGameCanvas__uget_gameState(this) != jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))))) {
            jm_processPageAdState_0(l_gameAdState)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((jm_getGameState_0(this) != jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))))) || jt(AllBinaryGameCanvas__uget_isCheating(this)))))) {
        } else {
        }
    return 0l
}
def AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0(var this : int64) : int64 {
        jm_removeAllGameKeyInputListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0(var this : int64) : int64 {
        jm_removeAllGameKeyInputListeners_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0(var this : int64) : int64 {
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str("Remove PlayerInput Listeners"), this, jr_str("removeAllGameKeyInputListeners"))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1l))
            var jfirst_N121372 : bool = true
            while (true) {
                if ((!jfirst_N121372)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N121372 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_playerGameInput : int64 = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_removeKeyInputListener_1__hO__xPlayerGameInput(this, l_playerGameInput)
            if ((jexc != 0l)) {
break
}
            jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput)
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
def AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput(var this : int64; var p_playerGameInput : int64) : int64 {
    var l_playerGameInput : int64 = p_playerGameInput
        jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_playerGameInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_updateEndGameProcessor_0(var this : int64) : int64 {
        jm_updateEndGameProcessor_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_updateEndGameProcessor2_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((jm_getGameState_0(this) == jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))))) || jt(jb((jm_getGameState_0(this) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))))))))) {
            jm_setEndGameProcessor_1__hO(this, AllBinaryGameCanvas__uget_realEndGameProcessor(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setEndGameProcessor_1__hU(this, Processor__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_buildGameInit_1__pZ(var this : int64; var p_isPortion : int64) : int64 {
    var l_isPortion : int64 = p_isPortion
    return 0l
}
def AllBinaryGameCanvas__m_cleanupGame_0(var this : int64) : int64 {
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_CLEANUP(AllBinaryGameCanvas__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addNormalPortion_2__hIS(l_progressCanvas, 10l, jr_str("Cleaning Up"))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel(var this : int64; var p_resourceLoadingLevel : int64) : int64 {
    var l_resourceLoadingLevel : int64 = p_resourceLoadingLevel
        var l_gameInitializedEvent : int64 = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(l_gameInitializedEvent, l_resourceLoadingLevel)
        if ((jexc != 0l)) {
return 0l
}
        jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_loadResources_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        var l_gameInitializedEvent : int64 = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setLevel_1__hI(l_gameInitializedEvent, l_level)
        if ((jexc != 0l)) {
return 0l
}
        jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_updateColor_0(var this : int64) : int64 {
    return 0l
}
def AllBinaryGameCanvas__m_buildGame_1__pI(var this : int64; var p_portion : int64) : int64 {
    var l_portion : int64 = p_portion
        jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_startRecording_0(AllBinaryGameCanvas__uget_screenCapture(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Generic Build"))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAllGameKeyInputListenersOnBuild_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_updateTouch_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("High Scores"))
        if ((jexc != 0l)) {
return 0l
}
        jm_fetchHighScores_2__hUO(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), AllBinaryGameCanvas__uget_highScoresHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setHighScoresPaintable_1__hU(this, NullPaintable__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Finishing."))
        if ((jexc != 0l)) {
return 0l
}
        jm_update_2__hUO(jm_getEndGameInfoP_0(this), jm_getGameInfo_0(jm_getLayerManager_0(this)), this)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(l_features, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGameOver_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Finishing.."))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateColor_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(jm_getStartIntermissionPaintable_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isRunningInAnotherThread_0(this)))) {
            return 0l
        }
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Finishing..."))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jm_isMainCanvas_0(this)) || jt(jnot(jm_isInitialized_0(this))))))) {
            if (jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())))) {
                if (jt(jb((jm_getCustomCommandListener_0(this) != 0l)))) {
                    jm_end_0(l_progressCanvas)
                    if ((jexc != 0l)) {
return 0l
}
                }
            } else {
                jm_end_0(l_progressCanvas)
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_setInitialized_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getCustomCommandListener_0(this) == NullCommandListener__sget_NULL_COMMAND_LISTENER())))) {
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str("Show Game Paintable in DemoCanvas Thread"), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_showGamePaintable_0(AllBinaryGameCanvas__uget_gameCanvasStartListener(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str("No GameCanvasStartListener"), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setBasicColorP_1__hU(AllBinaryGameCanvas__uget_colorFillPaintable(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_buildGame_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_buildGame2_0(var this : int64) : int64 {
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUTS(AllBinaryGameCanvas__uget_gameInputStrings(this))), jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)))), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_playerGameInput : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1l))
            var jfirst_N123968 : bool = true
            while (true) {
                if ((!jfirst_N123968)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N123968 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)
            if ((jexc != 0l)) {
break
}
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUT(AllBinaryGameCanvas__uget_gameInputStrings(this))), jm_toString_0(l_playerGameInput))), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
            if ((jexc != 0l)) {
break
}
            jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput)
            if ((jexc != 0l)) {
break
}
            jm_addKeyInputListener_1__hO__xPlayerGameInput(this, l_playerGameInput)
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
def AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput(var this : int64; var p_playerGameInput : int64) : int64 {
    var l_playerGameInput : int64 = p_playerGameInput
        jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int(GameKeyEventHandler__s_getInstance_0(), l_playerGameInput, jm_getPlayerInputId_0(l_playerGameInput))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface(var this : int64; var p_gameCanvasStartListener : int64) : int64 {
    var l_gameCanvasStartListener : int64 = p_gameCanvasStartListener
        AllBinaryGameCanvas__uset_gameCanvasStartListener(this, l_gameCanvasStartListener)
    return 0l
}
def AllBinaryGameCanvas__m_loadState_0(var this : int64) : int64 {
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_LOAD(AllBinaryGameCanvas__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashtable : int64 = jm_getLoadStateHashtable_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_hashtable != 0l))) && jt(jb((jm_size_0(l_hashtable) > 0l))))))) {
            var l_levelAsString : int64 = jm_get_1__hO__xAny(l_hashtable, GameInfo__sget_LEVEL_NAME())
            if ((jexc != 0l)) {
return 0l
}
            var l_level : int64 = jm_intValue_0(Integer__s_valueOfString_1(l_levelAsString))
            if ((jexc != 0l)) {
return 0l
}
            var l_gameInfo : int64 = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_setCurrentLevel_1__hI(l_gameInfo, l_level)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_getLoadStateHashtable_0(var this : int64) : int64 {
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil(this), AllBinaryGameCanvas__uget_hashtable(this)))), this, jr_str("getLoadStateHashtable"))
        if ((jexc != 0l)) {
return 0l
}
        return AllBinaryGameCanvas__uget_hashtable(this)
}
def AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(var this : int64; var p_hashtable : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(this), l_hashtable))), this, jr_str("setLoadStateHashtable"))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryGameCanvas__uset_hashtable(this, l_hashtable)
    return 0l
}
def AllBinaryGameCanvas__m_getCurrentStateHashtable_0(var this : int64) : int64 {
        var l_hashtable : int64 = jm_createHashtable_0(AllBinaryGameCanvas__uget_stdUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_level : int64 = jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashtable, jm_toString_0(GameInfo__sget_LEVEL_NAME()), jr_strOfLong(l_level))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("End: ")), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(this), l_hashtable))), this, jr_str("getCurrentStateHashtable"))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashtable
}
def AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this)), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_draw_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_2__hOU(AllBinaryGameCanvas__uget_basicSetColorUtil(this), l_graphics, jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_gameSpecificPaintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_clear_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_nextRefresh_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_draw_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_menuPaintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_progressPaintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0(var this : int64) : int64 {
    return 0l
}
def AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_endGamePaintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_intermissionPaintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paintIntermission_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_touchPaintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def AllBinaryGameCanvas__m_keyPressed_1__pI(var this : int64; var p_keyCode : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
        jm_keyPressedByDevice_2__hII(this, l_keyCode, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_keyReleased_1__pI(var this : int64; var p_keyCode : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
        jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_keyRepeated_1__pI(var this : int64; var p_keyCode : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
        jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_keyPressedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
        jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this), l_keyCode, l_deviceId)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
        if (jt(AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(this))) {
            jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this), l_keyCode, l_deviceId)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
        jm_keyReleasedByDevice_3__hOII(AllBinaryGameCanvas__uget_inputProcessor(this), this, l_keyCode, l_deviceId)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_handleRawKey_3__pIIZ(var this : int64; var p_keyCode : int64; var p_deviceId : int64; var p_repeated : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    var l_repeated : int64 = p_repeated
    return 0l
}
def AllBinaryGameCanvas__m_endProgress_1__pZ(var this : int64; var p_isProgress : int64) : int64 {
    var l_isProgress : int64 = p_isProgress
        var l_portion : int64 = 30l
        if (jt(jb((jt(l_isProgress) && jt(jm_isMainCanvas_0(this)))))) {
            var l_myCommandsFactory : int64 = MyCommandsFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_start_0(l_progressCanvas)
            if ((jexc != 0l)) {
return 0l
}
            jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this), jgetf_SET_DISPLAYABLE(l_myCommandsFactory), l_progressCanvas)
            if ((jexc != 0l)) {
return 0l
}
            l_portion = 4l
        }
        return l_portion
}
def AllBinaryGameCanvas__m_processPlayingGame_0(var this : int64) : int64 {
        jm_update_0(AllBinaryGameCanvas__uget_cheatProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(jm_getInputSensor_0(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_process_0(AllBinaryGameCanvas__uget_gameInputProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_process_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_process_0(AllBinaryGameCanvas__uget_startIntermissionProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_threadInit_0(var this : int64) : int64 {
    return 0l
}
def AllBinaryGameCanvas__m_processGame_0(var this : int64) : int64 {
        RunnableCanvas__m_process_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(AllBinaryMediaManager__s_update_0())) {
            if (jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this))))) {
                jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        jm_process_0(AllBinaryGameCanvas__uget_mainStateProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_process_0(AllBinaryGameCanvas__uget_endGameProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_nextFrame_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_notifyDonePainting_0(var this : int64) : int64 {
        {
            jm_notifyObject_1__hO(AllBinaryGameCanvas__uget_threadObjectUtil(this), this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_shouldWait_0(var this : int64) : int64 {
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(AndroidUtil__s_isAndroid_0())) {
        } elif (jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))))) {
        } else {
            if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))))) {
                var l_openGLImageSpecificFactory : int64 = OpenGLImageSpecificFactory__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                while (jt(jgetf_updating(l_openGLImageSpecificFactory))) {
                    Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this))
                    if ((jexc != 0l)) {
break
}
                }
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def AllBinaryGameCanvas__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50l, jr_str("Game Thread"))
            if ((jexc != 0l)) {
break
}
            jm_setCurrentThread_0(this)
            if ((jexc != 0l)) {
break
}
            jm_setRunning_1__hZ(this, 1l)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getCustomCommandListener_0(this) == NullCommandListener__sget_NULL_COMMAND_LISTENER())))) {
                Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this))
                if ((jexc != 0l)) {
break
}
            }
            jm_shouldWait_0(this)
            if ((jexc != 0l)) {
break
}
            jm_threadInit_0(this)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getCustomCommandListener_0(this) == NullCommandListener__sget_NULL_COMMAND_LISTENER())))) {
                Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this))
                if ((jexc != 0l)) {
break
}
            }
            jm_open_0(this)
            if ((jexc != 0l)) {
break
}
            var l_gameAdState : int64 = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this))
            if ((jexc != 0l)) {
break
}
            jm_init_0(l_gameAdState)
            if ((jexc != 0l)) {
break
}
            jm_setGameIsReady_1__hZ(l_gameAdState, 1l)
            if ((jexc != 0l)) {
break
}
            jm_run_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_run2_0(var this : int64) : int64 {
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) || jt(J2MEUtil__s_isHTML_0()))))) {
            if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))))) {
                jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(J2MEUtil__s_isHTML_0())) {
                jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_HTML(GraphicsStrings__s_getInstance_0()), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_currentDisplayableFactory : int64 = CurrentDisplayableFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_setRunnable_1__hO(l_currentDisplayableFactory, AllBinaryGameCanvas__uget_gameRunnable(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_setDisplayable_1__hO(l_currentDisplayableFactory, this)
            if ((jexc != 0l)) {
return 0l
}
            jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))))) {
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            while (jt(jm_isRunning_0(this))) {
                jm_run3_0(this)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
return 0l
}
            jm_end_0(this)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str("this thread"), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            while (jt(jm_isRunning_0(this))) {
                jm_run3_0(this)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
return 0l
}
            jm_end_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_run3_0(var this : int64) : int64 {
        jm_setStartTime_1__hL(AllBinaryGameCanvas__uget_loopTimeHelper(this), jm_setStartTime_0(AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_processGame_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_processLoopSleep_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        RunnableCanvas__m_setRunning_1__hZ(this, l_running)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_features : int64 = Features__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(l_running)) {
            } else {
                if (jt(jb((jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) || jt(SWTUtil__sget_isSWT()))))) {
                    if (jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) != jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this)))))) {
                        var l_currentDisplayableFactory : int64 = CurrentDisplayableFactory__s_getInstance_0()
                        if ((jexc != 0l)) {
break
}
                        jm_clearRunnable_0(l_currentDisplayableFactory)
                        if ((jexc != 0l)) {
break
}
                    }
                    jm_end_0(this)
                    if ((jexc != 0l)) {
break
}
                }
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOUU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, AllBinaryGameCanvas__uget_SET_RUNNING(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_end_0(var this : int64) : int64 {
        jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(AllBinaryGameCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_cheatProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_close_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAllGameKeyInputListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_endGameThread_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_endGameThread_0(var this : int64) : int64 {
        jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_gameAdState : int64 = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_notPlayingAdState_0(l_gameAdState)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_createHighScore_1__pL(var this : int64; var p_score : int64) : int64 {
    var l_score : int64 = p_score
        var l_gameInfo : int64 = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
        if ((jexc != 0l)) {
return 0l
}
        return HighScore__new_4(0l, jr_str("NONE"), GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0l, 0l), l_score)
}
def AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(var this : int64; var p_abeClientInformation : int64; var p_name : int64; var p_score : int64; var p_autoSubmit : int64; var p_isLast : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_name : int64 = p_name
    var l_score : int64 = p_score
    var l_autoSubmit : int64 = p_autoSubmit
    var l_isLast : int64 = p_isLast
        jm_setHighScore_6__hOOSLZZ(AllBinaryGameCanvas__uget_gameBehavior(this), l_abeClientInformation, this, l_name, l_score, l_autoSubmit, l_isLast)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(var this : int64; var p_abeClientInformation : int64; var p_name : int64; var p_score : int64; var p_autoSubmit : int64; var p_isLast : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_name : int64 = p_name
    var l_score : int64 = p_score
    var l_autoSubmit : int64 = p_autoSubmit
    var l_isLast : int64 = p_isLast
        var l_highScore : int64 = jm_createHighScore_1__hL(this, l_score)
        if ((jexc != 0l)) {
return 0l
}
        var l_textBox : int64 = HighScoreTextBox__new_9(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this), AllBinaryGameCanvas__uget_highScoresHelper(this), l_abeClientInformation, jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getCustomCommandListener_0(this), l_name, l_highScore, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_isLast)) {
            jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this), jgetf_SET_MENU_DISPLAYABLE(GameCommandsFactory__s_getInstance_0()), l_textBox)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(l_autoSubmit)) {
            jm_runTask_1__hO__xSaveHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), SaveHighScoreRunnable__new_2(l_isLast, l_textBox))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryGameCanvas__m_getGameStateTimeHelper_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_gameStateTimeHelper(this)
}
def AllBinaryGameCanvas__m_setInitialized_1__pZ(var this : int64; var p_initialized : int64) : int64 {
    var l_initialized : int64 = p_initialized
        AllBinaryGameCanvas__uset_initialized(this, l_initialized)
    return 0l
}
def AllBinaryGameCanvas__m_isInitialized_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_initialized(this)
}
def AllBinaryGameCanvas__m_getSourceId_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__sget_id()
}
def AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface(var this : int64; var p_paintable : int64) : int64 {
    var l_paintable : int64 = p_paintable
        AllBinaryGameCanvas__uset_progressPaintable(this, l_paintable)
    return 0l
}
def AllBinaryGameCanvas__m_getStartIntermissionInterface_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_startIntermissionInterface(this)
}
def AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_endLevelIntermissionInterface(this)
}
def AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable(var this : int64; var p_paintable : int64) : int64 {
    var l_paintable : int64 = p_paintable
        AllBinaryGameCanvas__uset_touchPaintable(this, l_paintable)
    return 0l
}
def AllBinaryGameCanvas__m_getTouchPaintableP_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_touchPaintable(this)
}
def AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable(var this : int64; var p_endGamePaintable : int64) : int64 {
    var l_endGamePaintable : int64 = p_endGamePaintable
        AllBinaryGameCanvas__uset_endGamePaintable(this, l_endGamePaintable)
    return 0l
}
def AllBinaryGameCanvas__m_getEndGamePaintable_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_endGamePaintable(this)
}
def AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable(var this : int64; var p_intermissionPaintable : int64) : int64 {
    var l_intermissionPaintable : int64 = p_intermissionPaintable
        AllBinaryGameCanvas__uset_intermissionPaintable(this, l_intermissionPaintable)
    return 0l
}
def AllBinaryGameCanvas__m_getIntermissionPaintable_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_intermissionPaintable(this)
}
def AllBinaryGameCanvas__m_getEndGameInfoP_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_endGameInfo(this)
}
def AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable(var this : int64; var p_highScoresPaintable : int64) : int64 {
    var l_highScoresPaintable : int64 = p_highScoresPaintable
        AllBinaryGameCanvas__uset_highScoresPaintable(this, l_highScoresPaintable)
    return 0l
}
def AllBinaryGameCanvas__m_getHighScoresPaintable_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_highScoresPaintable(this)
}
def AllBinaryGameCanvas__m_getRealHighScoresPaintable_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_realHighScoresPaintable(this)
}
def AllBinaryGameCanvas__m_clearPlayerGameInputList_0(var this : int64) : int64 {
        var l_playerGameInput : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1l))
            var jfirst_N133367 : bool = true
            while (true) {
                if ((!jfirst_N133367)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N133367 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_playerGameInput)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput(var this : int64; var p_playerGameInput : int64) : int64 {
    var l_playerGameInput : int64 = p_playerGameInput
        jm_add_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_playerGameInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(var this : int64; var p_menuInputProcessor : int64) : int64 {
    var l_menuInputProcessor : int64 = p_menuInputProcessor
        AllBinaryGameCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
    return 0l
}
def AllBinaryGameCanvas__m_getMenuInputProcessor_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_menuInputProcessor(this)
}
def AllBinaryGameCanvas__m_getMenuForm_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_menuForm(this)
}
def AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(var this : int64; var p_menuForm : int64) : int64 {
    var l_menuForm : int64 = p_menuForm
        AllBinaryGameCanvas__uset_menuForm(this, l_menuForm)
    return 0l
}
def AllBinaryGameCanvas__m_getStartLevel_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_startLevel(this)
}
def AllBinaryGameCanvas__m_setStartLevel_1__pI(var this : int64; var p_startLevel : int64) : int64 {
    var l_startLevel : int64 = p_startLevel
        AllBinaryGameCanvas__uset_startLevel(this, l_startLevel)
    return 0l
}
def AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable(var this : int64; var p_touchButtonsPaintable : int64) : int64 {
    var l_touchButtonsPaintable : int64 = p_touchButtonsPaintable
        AllBinaryGameCanvas__uset_touchButtonsPaintable(this, l_touchButtonsPaintable)
    return 0l
}
def AllBinaryGameCanvas__m_getTouchButtonsPaintable_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_touchButtonsPaintable(this)
}
def AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor(var this : int64; var p_gameInputProcessor : int64) : int64 {
    var l_gameInputProcessor : int64 = p_gameInputProcessor
        AllBinaryGameCanvas__uset_gameInputProcessor(this, l_gameInputProcessor)
    return 0l
}
def AllBinaryGameCanvas__m_getGameInputProcessor_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_gameInputProcessor(this)
}
def AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor(var this : int64; var p_endGameProcessor : int64) : int64 {
    var l_endGameProcessor : int64 = p_endGameProcessor
        AllBinaryGameCanvas__uset_endGameProcessor(this, l_endGameProcessor)
    return 0l
}
def AllBinaryGameCanvas__m_getEndGameProcessor_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_endGameProcessor(this)
}
def AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable(var this : int64; var p_endGameStatePaintable : int64) : int64 {
    var l_endGameStatePaintable : int64 = p_endGameStatePaintable
        AllBinaryGameCanvas__uset_endGameStatePaintable(this, l_endGameStatePaintable)
    return 0l
}
def AllBinaryGameCanvas__m_getEndGameStatePaintable_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_endGameStatePaintable(this)
}
def AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable(var this : int64; var p_nonBotPaintable : int64) : int64 {
    var l_nonBotPaintable : int64 = p_nonBotPaintable
        AllBinaryGameCanvas__uset_nonBotPaintable(this, l_nonBotPaintable)
    return 0l
}
def AllBinaryGameCanvas__m_getNonBotPaintableP_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_nonBotPaintable(this)
}
def AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable(var this : int64; var p_startIntermissionPaintable : int64) : int64 {
    var l_startIntermissionPaintable : int64 = p_startIntermissionPaintable
        AllBinaryGameCanvas__uset_startIntermissionPaintable(this, l_startIntermissionPaintable)
    return 0l
}
def AllBinaryGameCanvas__m_getStartIntermissionPaintable_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_startIntermissionPaintable(this)
}
def AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor(var this : int64; var p_mainStateProcessor : int64) : int64 {
    var l_mainStateProcessor : int64 = p_mainStateProcessor
        AllBinaryGameCanvas__uset_mainStateProcessor(this, l_mainStateProcessor)
    return 0l
}
def AllBinaryGameCanvas__m_getMainStateProcessor_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_mainStateProcessor(this)
}
def AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor(var this : int64; var p_processGameProcessor : int64) : int64 {
    var l_processGameProcessor : int64 = p_processGameProcessor
        AllBinaryGameCanvas__uset_processGameProcessor(this, l_processGameProcessor)
    return 0l
}
def AllBinaryGameCanvas__m_getProcessGameProcessor_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_processGameProcessor(this)
}
def AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable(var this : int64; var p_openMenuPaintable : int64) : int64 {
    var l_openMenuPaintable : int64 = p_openMenuPaintable
        AllBinaryGameCanvas__uset_openMenuPaintable(this, l_openMenuPaintable)
    return 0l
}
def AllBinaryGameCanvas__m_getOpenMenuPaintable_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_openMenuPaintable(this)
}
def AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor(var this : int64; var p_popupMenuInputProcessor : int64) : int64 {
    var l_popupMenuInputProcessor : int64 = p_popupMenuInputProcessor
        AllBinaryGameCanvas__uset_popupMenuInputProcessor(this, l_popupMenuInputProcessor)
    return 0l
}
def AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_popupMenuInputProcessor(this)
}
def AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this)
}
def AllBinaryGameCanvas__m_getRawGameInputProcessor_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_rawGameInputProcessor(this)
}
def AllBinaryGameCanvas__m_getRawInputProcessor_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_rawInputProcessor(this)
}
def AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor(var this : int64; var p_inputProcessor : int64) : int64 {
    var l_inputProcessor : int64 = p_inputProcessor
        AllBinaryGameCanvas__uset_inputProcessor(this, l_inputProcessor)
    return 0l
}
def AllBinaryGameCanvas__m_getInputProcessor_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_inputProcessor(this)
}
def AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable(var this : int64; var p_menuPaintable : int64) : int64 {
    var l_menuPaintable : int64 = p_menuPaintable
        AllBinaryGameCanvas__uset_menuPaintable(this, l_menuPaintable)
    return 0l
}
def AllBinaryGameCanvas__m_getMenuPaintable_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_menuPaintable(this)
}
def AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable(var this : int64; var p_formPaintable : int64) : int64 {
    var l_formPaintable : int64 = p_formPaintable
        AllBinaryGameCanvas__uset_formPaintable(this, l_formPaintable)
    return 0l
}
def AllBinaryGameCanvas__m_getFormPaintable_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_formPaintable(this)
}
def AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable(var this : int64; var p_gameSpecificPaintable : int64) : int64 {
    var l_gameSpecificPaintable : int64 = p_gameSpecificPaintable
        AllBinaryGameCanvas__uset_gameSpecificPaintable(this, l_gameSpecificPaintable)
    return 0l
}
def AllBinaryGameCanvas__m_getGameSpecificPaintableP_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__uget_gameSpecificPaintable(this)
}
def AllBinaryGameCanvas__m_isSingleThread_0(var this : int64) : int64 {
        return jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) || jt(SWTUtil__sget_isSWT())))
}
def AllBinaryGameCanvas__m_isRunningInAnotherThread_0(var this : int64) : int64 {
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)))) {
            return 1l
        } else {
            return jm_isRunning_0(this)
        }
    return 0l
}
def AllBinaryGameCanvas__m_getType_0(var this : int64) : int64 {
        return AllBinaryGameCanvas__sget_TYPE()
}
def AllBinaryGameCanvas__m_getTitle_0(var this : int64) : int64 {
        return RunnableCanvas__m_getTitle_0(this)
}
def AllBinaryGameCanvas__m_isPaused_0(var this : int64) : int64 {
        return RunnableCanvas__m_isPaused_0(this)
}

