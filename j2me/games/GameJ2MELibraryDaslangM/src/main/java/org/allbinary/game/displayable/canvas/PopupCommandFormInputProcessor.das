// jpackage org.allbinary.game.displayable.canvas
// jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
var PopupCommandFormInputProcessor__sinit : int64 = 0l
def PopupCommandFormInputProcessor__clinit() : int64 {
    if ((PopupCommandFormInputProcessor__sinit != 0l)) {
        return 0l
    }
    PopupCommandFormInputProcessor__sinit = 1l
    CommandFormInputProcessor__clinit()
    return 0l
}
def PopupCommandFormInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def PopupCommandFormInputProcessor__init_5(var this : int64; var p_gameKeyEventList : int64; var p_playerInputId : int64; var p_gameCanvas : int64; var p_form : int64; var p_popupMenuInputProcessor : int64) : int64 {
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_playerInputId : int64 = p_playerInputId
    var l_gameCanvas : int64 = p_gameCanvas
    var l_form : int64 = p_form
    var l_popupMenuInputProcessor : int64 = p_popupMenuInputProcessor
        CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form)
        if ((jexc != 0l)) {
return 0l
}
        PopupCommandFormInputProcessor__initFields(this)
    return 0l
}
def PopupCommandFormInputProcessor__new_5(var p_gameKeyEventList : int64; var p_playerInputId : int64; var p_gameCanvas : int64; var p_form : int64; var p_popupMenuInputProcessor : int64) : int64 {
    PopupCommandFormInputProcessor__clinit()
    var this : int64 = jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor)
    PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PopupCommandFormInputProcessor__m_processInput_1__pI(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return CommandFormInputProcessor__m_processInput_1__hI(this, l_key)
}
def PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(var this : int64; var p_motionGestureEvent : int64) : int64 {
    var l_motionGestureEvent : int64 = p_motionGestureEvent
        CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

