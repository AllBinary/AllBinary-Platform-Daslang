// jpackage javax.microedition.lcdui
// jclass NullCanvas extends Canvas
var NullCanvas__sinit : int64 = 0l
var NullCanvas__sv_NULL_CANVAS : int64 = 0l
def NullCanvas__sget_NULL_CANVAS() : int64 {
    NullCanvas__clinit()
    return NullCanvas__sv_NULL_CANVAS
}
def NullCanvas__sset_NULL_CANVAS(var v : int64) : int64 {
    NullCanvas__clinit()
    NullCanvas__sv_NULL_CANVAS = v
    return v
}
def NullCanvas__clinit() : int64 {
    if ((NullCanvas__sinit != 0l)) {
        return 0l
    }
    NullCanvas__sinit = 1l
    Canvas__clinit()
    NullCanvas__sv_NULL_CANVAS = NullCanvas__new_0()
    return 0l
}
def NullCanvas__initFields(var this : int64) : int64 {
    return 0l
}
def NullCanvas__init_0(var this : int64) : int64 {
    Canvas__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullCanvas__initFields(this)
    return 0l
}
def NullCanvas__new_0() : int64 {
    NullCanvas__clinit()
    var this : int64 = jnew(jcid_NullCanvas, jsize_NullCanvas)
    NullCanvas__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullCanvas__m_setFullScreenMode_1__pZ(var this : int64; var p_mode : int64) : int64 {
    var l_mode : int64 = p_mode
    return 0l
}
def NullCanvas__m_sizeChanged_2__pII(var this : int64; var p_w : int64; var p_h : int64) : int64 {
    var l_w : int64 = p_w
    var l_h : int64 = p_h
    return 0l
}
def NullCanvas__m_getCommandStack_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullCanvas__m_isCommand_1__pO__xCommand(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullCanvas__m_addCommand_1__pO__xCommand(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
    return 0l
}
def NullCanvas__m_removeCommand_1__pO__xCommand(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
    return 0l
}
def NullCanvas__m_removeAllCommands_0(var this : int64) : int64 {
    return 0l
}
def NullCanvas__m_setCommandListener_1__pO__xCommandListener(var this : int64; var p_l : int64) : int64 {
    var l_l : int64 = p_l
    return 0l
}
def NullCanvas__m_getCustomCommandListener_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullCanvas__m_isPaused_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullCanvas__m_removePauseCommand_0(var this : int64) : int64 {
    return 0l
}
def NullCanvas__m_pause_0(var this : int64) : int64 {
    return 0l
}
def NullCanvas__m_unPause_0(var this : int64) : int64 {
    return 0l
}
def NullCanvas__m_process_0(var this : int64) : int64 {
    return 0l
}
def NullCanvas__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def NullCanvas__m_destroy_0(var this : int64) : int64 {
    return 0l
}
def NullCanvas__m_setPaused_1__pZ(var this : int64; var p_isPaused : int64) : int64 {
    var l_isPaused : int64 = p_isPaused
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullCanvas__m_pointerDragged_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}
def NullCanvas__m_pointerPressed_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}
def NullCanvas__m_pointerReleased_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}

