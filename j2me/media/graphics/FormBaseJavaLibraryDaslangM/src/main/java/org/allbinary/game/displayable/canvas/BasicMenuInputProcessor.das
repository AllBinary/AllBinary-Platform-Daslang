// jpackage org.allbinary.game.displayable.canvas
// jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
// jfield BasicMenuInputProcessor motionGestureEventList canvas
var BasicMenuInputProcessor__sinit : int64 = 0l
def BasicMenuInputProcessor__clinit() : int64 {
    if ((BasicMenuInputProcessor__sinit != 0l)) {
        return 0l
    }
    BasicMenuInputProcessor__sinit = 1l
    PlayerGameInput__clinit()
    return 0l
}
def BasicMenuInputProcessor__initFields(var this : int64) : int64 {
    BasicMenuInputProcessor__uset_motionGestureEventList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicMenuInputProcessor__uset_canvas(this, NullCanvas__sget_NULL_CANVAS())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicMenuInputProcessor__init_3(var this : int64; var p_gameKeyEventList : int64; var p_playerInputId : int64; var p_gameCanvas : int64) : int64 {
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_playerInputId : int64 = p_playerInputId
    var l_gameCanvas : int64 = p_gameCanvas
        PlayerGameInput__init_3(this, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId)
        if ((jexc != 0l)) {
return 0l
}
        BasicMenuInputProcessor__initFields(this)
        BasicMenuInputProcessor__uset_canvas(this, l_gameCanvas)
    return 0l
}
def BasicMenuInputProcessor__new_3(var p_gameKeyEventList : int64; var p_playerInputId : int64; var p_gameCanvas : int64) : int64 {
    BasicMenuInputProcessor__clinit()
    var this : int64 = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor)
    BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_motionGestureEvent : int64) : int64 {
    var l_motionGestureEvent : int64 = p_motionGestureEvent
        jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(this), l_motionGestureEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_motionGestureEvent : int64) : int64 {
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    return 0l
}
def BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas(var this : int64; var p_canvas : int64) : int64 {
    var l_canvas : int64 = p_canvas
        BasicMenuInputProcessor__uset_canvas(this, l_canvas)
    return 0l
}
def BasicMenuInputProcessor__m_getCanvas_0(var this : int64) : int64 {
        return BasicMenuInputProcessor__uget_canvas(this)
}
def BasicMenuInputProcessor__m_processInputList_0(var this : int64) : int64 {
        return ((-1l))
}

