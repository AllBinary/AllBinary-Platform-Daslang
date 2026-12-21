// jpackage org.allbinary.game.displayable.canvas
// jclass FormInputProcessor extends InputProcessor
// jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
var FormInputProcessor__sinit : int64 = 0l
def FormInputProcessor__clinit() : int64 {
    if ((FormInputProcessor__sinit != 0l)) {
        return 0l
    }
    FormInputProcessor__sinit = 1l
    InputProcessor__clinit()
    return 0l
}
def FormInputProcessor__initFields(var this : int64) : int64 {
    FormInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FormInputProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FormInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FormInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FormInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FormInputProcessor__uset_inputFactory(this, InputFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FormInputProcessor__uset_platformKeyFactory(this, PlatformKeyFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FormInputProcessor__init_1(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    InputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FormInputProcessor__initFields(this)
        FormInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0l
}
def FormInputProcessor__new_1(var p_allBinaryGameCanvas : int64) : int64 {
    FormInputProcessor__clinit()
    var this : int64 = jnew(jcid_FormInputProcessor, jsize_FormInputProcessor)
    FormInputProcessor__init_1(this, p_allBinaryGameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FormInputProcessor__m_keyPressedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
        while (true) {
            PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_input : int64 = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode)
            if ((jexc != 0l)) {
break
}
            var l_gameKeyEvent : int64 = jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(this), FormInputProcessor__uget_allBinaryGameCanvas(this), l_input)
            if ((jexc != 0l)) {
break
}
            jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_downKeyEventHandler(this), l_gameKeyEvent)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(var this : int64; var p_canvas : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_canvas : int64 = p_canvas
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
        while (true) {
            var l_input : int64 = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isEnter_1__hO__xInput(FormInputProcessor__uget_platformKeyFactory(this), l_input))) {
                PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(this)))
                if ((jexc != 0l)) {
break
}
                var l_gameKey : int64 = jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
                var l_gameKeyEventSourceInterface : int64 = l_canvas
                var l_gameKeyEvent : int64 = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(FormInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

