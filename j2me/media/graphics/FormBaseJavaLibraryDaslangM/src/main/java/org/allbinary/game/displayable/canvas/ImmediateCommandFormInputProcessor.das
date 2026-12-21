// jpackage org.allbinary.game.displayable.canvas
// jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
// jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
var ImmediateCommandFormInputProcessor__sinit : int64 = 0l
def ImmediateCommandFormInputProcessor__clinit() : int64 {
    if ((ImmediateCommandFormInputProcessor__sinit != 0l)) {
        return 0l
    }
    ImmediateCommandFormInputProcessor__sinit = 1l
    CommandFormInputProcessor__clinit()
    return 0l
}
def ImmediateCommandFormInputProcessor__initFields(var this : int64) : int64 {
    ImmediateCommandFormInputProcessor__uset_timeHelper(this, TimeDelayHelper__new_1(25l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImmediateCommandFormInputProcessor__init_4(var this : int64; var p_gameKeyEventList : int64; var p_playerInputId : int64; var p_gameCommandCanvas : int64; var p_form : int64) : int64 {
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_playerInputId : int64 = p_playerInputId
    var l_gameCommandCanvas : int64 = p_gameCommandCanvas
    var l_form : int64 = p_form
        CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form)
        if ((jexc != 0l)) {
return 0l
}
        ImmediateCommandFormInputProcessor__initFields(this)
        ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this, l_gameCommandCanvas)
    return 0l
}
def ImmediateCommandFormInputProcessor__new_4(var p_gameKeyEventList : int64; var p_playerInputId : int64; var p_gameCommandCanvas : int64; var p_form : int64) : int64 {
    ImmediateCommandFormInputProcessor__clinit()
    var this : int64 = jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor)
    ImmediateCommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(var this : int64; var p_gameKeyEvent : int64) : int64 {
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        while (true) {
            CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)))) {
                jm_processInputList_0(this)
                if ((jexc != 0l)) {
break
}
                jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(var this : int64; var p_gameKeyEvent : int64) : int64 {
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        while (true) {
            CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)))) {
                jm_processInputList_0(this)
                if ((jexc != 0l)) {
break
}
                jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(var this : int64; var p_gameKeyEvent : int64) : int64 {
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        while (true) {
            CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)))) {
                jm_processInputList_0(this)
                if ((jexc != 0l)) {
break
}
                jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_motionGestureEvent : int64) : int64 {
    var l_motionGestureEvent : int64 = p_motionGestureEvent
        while (true) {
            CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)))) {
                jm_processInputList_0(this)
                if ((jexc != 0l)) {
break
}
                jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jr_str("onMotionGestureEvent"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

