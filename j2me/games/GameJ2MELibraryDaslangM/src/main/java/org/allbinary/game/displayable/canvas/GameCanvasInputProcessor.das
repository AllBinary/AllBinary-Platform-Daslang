// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasInputProcessor extends InputProcessor
// jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
var GameCanvasInputProcessor__sinit : int64 = 0l
def GameCanvasInputProcessor__clinit() : int64 {
    if ((GameCanvasInputProcessor__sinit != 0l)) {
        return 0l
    }
    GameCanvasInputProcessor__sinit = 1l
    InputProcessor__clinit()
    return 0l
}
def GameCanvasInputProcessor__initFields(var this : int64) : int64 {
    GameCanvasInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasInputProcessor__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasInputProcessor__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasInputProcessor__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameCanvasInputProcessor__init_1(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    InputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasInputProcessor__initFields(this)
        GameCanvasInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
        jm_init_1__hO(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCanvasInputProcessor__new_1(var p_allBinaryGameCanvas : int64) : int64 {
    GameCanvasInputProcessor__clinit()
    var this : int64 = jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor)
    GameCanvasInputProcessor__init_1(this, p_allBinaryGameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameCanvasInputProcessor__m_keyPressedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
        while (true) {
            var l_gameKey : int64 = jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_keyCode)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_gameKey != GameCanvasInputProcessor__uget_NONE(this))))) {
                var l_gameKeyEvent : int64 = jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_gameKey)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            var l_keyCodeAsInteger : int64 = jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this), l_keyCode)
            if ((jexc != 0l)) {
break
}
            jm_fireEventI_1__hO__xInteger(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_keyCodeAsInteger)
            if ((jexc != 0l)) {
break
}
            jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_deviceId), l_keyCodeAsInteger)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(var this : int64; var p_canvas : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_canvas : int64 = p_canvas
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
        jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(this, l_canvas, l_keyCode, l_deviceId, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean(var this : int64; var p_canvas : int64; var p_keyCode : int64; var p_deviceId : int64; var p_repeated : int64) : int64 {
    var l_canvas : int64 = p_canvas
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    var l_repeated : int64 = p_repeated
        while (true) {
            var l_gameKey : int64 = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), l_canvas, l_keyCode)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_gameKey != GameCanvasInputProcessor__uget_NONE(this))))) {
                var l_gameKeyEventSourceInterface : int64 = l_canvas
                var l_gameKeyEvent : int64 = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

