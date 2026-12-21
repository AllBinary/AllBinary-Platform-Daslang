// jpackage org.allbinary.game.displayable.canvas
// jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
// jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
var GameCommandCanvas__sinit : int64 = 0l
var GameCommandCanvas__sv_id : int64 = 0l
def GameCommandCanvas__sget_id() : int64 {
    GameCommandCanvas__clinit()
    return GameCommandCanvas__sv_id
}
def GameCommandCanvas__sset_id(var v : int64) : int64 {
    GameCommandCanvas__clinit()
    GameCommandCanvas__sv_id = v
    return v
}
def GameCommandCanvas__clinit() : int64 {
    if ((GameCommandCanvas__sinit != 0l)) {
        return 0l
    }
    GameCommandCanvas__sinit = 1l
    MyCanvas__clinit()
    GameCommandCanvas__sv_id = 0l
    return 0l
}
def GameCommandCanvas__initFields(var this : int64) : int64 {
    GameCommandCanvas__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this))
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_myFontProcessor(this, GameCommandCanvas__uget_updateMyFontProcessor(this))
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_menuPaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_menuForm(this, PaintableForm__s_getNullPaintableForm_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    GameCommandCanvas__uset_fontHeight(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameCommandCanvas__init_4(var this : int64; var p_cmdListener : int64; var p_name : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
    var l_name : int64 = p_name
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        MyCanvas__init_2(this, l_name, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        GameCommandCanvas__initFields(this)
        GameCommandCanvas__uset_repaintBehavior(this, RepaintBehavior__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        GameCommandCanvas__uset_foregroundBasicColor(this, l_foregroundBasicColor)
        GameCommandCanvas__uset_backgroundBasicColor(this, l_backgroundBasicColor)
        GameCommandCanvas__uset_foregroundColor(this, jm_intValue_0(GameCommandCanvas__uget_foregroundBasicColor(this)))
        if ((jexc != 0l)) {
return 0l
}
        GameCommandCanvas__uset_backgroundColor(this, jm_intValue_0(GameCommandCanvas__uget_backgroundBasicColor(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_initCommands_1__hO__xCommandListener(this, l_cmdListener)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_cmdListener != NullCommandListener__sget_NULL_COMMAND_LISTENER())))) {
            while (true) {
                jm_initMenu_0(this)
                if ((jexc != 0l)) {
break
}
                jm_process_0(GameCommandCanvas__uget_repaintProcessor(this))
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jthrow(RuntimeException__new_0())
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GameCommandCanvas__new_4(var p_cmdListener : int64; var p_name : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    GameCommandCanvas__clinit()
    var this : int64 = jnew(jcid_GameCommandCanvas, jsize_GameCommandCanvas)
    GameCommandCanvas__init_4(this, p_cmdListener, p_name, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        while (true) {
            var l_font : int64 = jm_getFont_0(l_graphics)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this))), jgetf_FD_WIDTH(GameCommandCanvas__uget_canvasStrings(this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(GameCommandCanvas__uget_canvasStrings(this))), jm_getHeight_0(l_font))), this, jgetf_UPDATE_MEASUREMENT(GameCommandCanvas__uget_canvasStrings(this)))
            if ((jexc != 0l)) {
break
}
            GameCommandCanvas__uset_fontHeight(this, jm_getHeight_0(l_font))
            if ((jexc != 0l)) {
break
}
            var l_rectangle : int64 = jm_createRectangle_1__hI(this, jm_size_0(GameCommandCanvas__uget_menuForm(this)))
            if ((jexc != 0l)) {
break
}
            jm_init_2__hOU(GameCommandCanvas__uget_menuForm(this), l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_update_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this), jgetf_EXCEPTION(GameCommandCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        GameCommandCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(var this : int64; var p_displayChangeEvent : int64) : int64 {
    var l_displayChangeEvent : int64 = p_displayChangeEvent
        jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        GameCommandCanvas__uset_myFontProcessor(this, GameCommandCanvas__uget_updateMyFontProcessor(this))
    return 0l
}
def GameCommandCanvas__m_initCommands_1__pO__xCommandListener(var this : int64; var p_cmdListener : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
        jm_removeAllCommands_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_initMenu_0(var this : int64) : int64 {
        var l_form : int64 = jm_createForm_0(this)
        if ((jexc != 0l)) {
return 0l
}
        GameCommandCanvas__uset_menuForm(this, l_form)
        if (jt(jb((l_form != ScrollSelectionFormNoneFactory__s_getInstance_0())))) {
            jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor(this, ImmediateCommandFormInputProcessor__new_4(BasicArrayListD__new_0(), ((-1l)), this, l_form))
            if ((jexc != 0l)) {
return 0l
}
            GameCommandCanvas__uset_menuPaintable(this, FormPaintable__new_1(l_form))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_onChangeRepaint_1__hO(GameCommandCanvas__uget_repaintBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_createForm_0(var this : int64) : int64 {
        var l_items : int64 = jm_getInstance_3__hUOO(CommandTextItemArrayFactory__new_1(AllCommandsVisitor__new_0()), jm_getCommandStack_0(this), GameCommandCanvas__uget_backgroundBasicColor(this), GameCommandCanvas__uget_foregroundBasicColor(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_rectangle : int64 = jm_createRectangle_1__hI(this, jr_alen(l_items))
        if ((jexc != 0l)) {
return 0l
}
        return CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()), 15l, 0l, GameCommandCanvas__uget_backgroundBasicColor(this), GameCommandCanvas__uget_foregroundBasicColor(this))
}
def GameCommandCanvas__m_createRectangle_1__pI(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        var l_height : int64 = ji((l_size * GameCommandCanvas__uget_fontHeight(this)))
        var l_startY : int64 = ji(((jidiv(ji((jm_getLastHeight_0(GameCommandCanvas__uget_displayInfo(this)) * 2l)), 3l)) - l_height))
        if ((jexc != 0l)) {
return 0l
}
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_rectangle : int64 = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30l, l_startY), ji((jm_getLastWidth_0(GameCommandCanvas__uget_displayInfo(this)) - 30l)), l_startY)
        if ((jexc != 0l)) {
return 0l
}
        return l_rectangle
}
def GameCommandCanvas__m_open_0(var this : int64) : int64 {
        jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jgetf_START(GameCommandCanvas__uget_commonStrings(this)), this, jr_str("open"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_close_0(var this : int64) : int64 {
        jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jgetf_START(GameCommandCanvas__uget_commonStrings(this)), this, jgetf_CLOSE(GameCommandCanvas__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_update_0(var this : int64) : int64 {
        jm_process_0(GameCommandCanvas__uget_repaintProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_getSourceId_0(var this : int64) : int64 {
        return GameCommandCanvas__sget_id()
}
def GameCommandCanvas__m_keyPressed_1__pI(var this : int64; var p_keyCode : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
        jm_keyPressedByDevice_2__hII(this, l_keyCode, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_keyReleased_1__pI(var this : int64; var p_keyCode : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
        jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_keyRepeated_1__pI(var this : int64; var p_keyCode : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
        jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_keyPressedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
        jm_putF_3__hSOU(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(GameCommandCanvas__uget_gameInputStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addGameKeyEvent_3__hIIZ(this, l_keyCode, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_keyReleasedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
        jm_removeGameKeyEvent_3__hIIZ(this, l_keyCode, l_deviceId, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_keyRepeatedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
        if (jt(GameCommandCanvas__uget_isSingleKeyRepeatableProcessing(this))) {
            jm_addGameKeyEvent_3__hIIZ(this, l_keyCode, l_deviceId, 1l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GameCommandCanvas__m_addGameKeyEvent_3__pIIZ(var this : int64; var p_keyCode : int64; var p_deviceId : int64; var p_repeated : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    var l_repeated : int64 = p_repeated
        while (true) {
            var l_gameKey : int64 = jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_gameKey != jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this)))))) {
                var l_gameKeyEvent : int64 = jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ(var this : int64; var p_keyCode : int64; var p_deviceId : int64; var p_repeated : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    var l_repeated : int64 = p_repeated
        while (true) {
            var l_gameKey : int64 = jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_gameKey != jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this)))))) {
                var l_gameKeyEvent : int64 = jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(GameCommandCanvas__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(GameCommandCanvas__uget_menuPaintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_repaint_1__hO(GameCommandCanvas__uget_repaintBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(var this : int64; var p_menuInputProcessor : int64) : int64 {
    var l_menuInputProcessor : int64 = p_menuInputProcessor
        GameCommandCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
    return 0l
}
def GameCommandCanvas__m_getMenuInputProcessor_0(var this : int64) : int64 {
        return GameCommandCanvas__uget_menuInputProcessor(this)
}

