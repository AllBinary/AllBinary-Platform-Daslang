// jpackage org.allbinary.input.motion.button
// jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
// jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
var TouchButtonInput__sinit : int64 = 0l
def TouchButtonInput__clinit() : int64 {
    if ((TouchButtonInput__sinit != 0l)) {
        return 0l
    }
    TouchButtonInput__sinit = 1l
    Input__clinit()
    return 0l
}
def TouchButtonInput__initFields(var this : int64) : int64 {
    TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TouchButtonInput__init_2(var this : int64; var p_id : int64; var p_name : int64) : int64 {
    var l_id : int64 = p_id
    var l_name : int64 = p_name
        Input__init_2(this, l_id, l_name)
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonInput__initFields(this)
        var l_inputFactory : int64 = InputFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonInput__new_2(var p_id : int64; var p_name : int64) : int64 {
    TouchButtonInput__clinit()
    var this : int64 = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput)
    TouchButtonInput__init_2(this, p_id, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping(var this : int64; var p_inputToGameKeyMapping : int64) : int64 {
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
        while (true) {
            var l_gameKey : int64 = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this))
            if ((jexc != 0l)) {
break
}
            TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey))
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
            jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonInput__m_getSourceId_0(var this : int64) : int64 {
        return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this)
}
def TouchButtonInput__m_getGameKeyEvent_0(var this : int64) : int64 {
        return TouchButtonInput__uget_gameKeyEvent(this)
}

