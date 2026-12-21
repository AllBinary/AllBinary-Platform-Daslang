// jpackage org.allbinary.graphics.displayable
// jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
// jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
var MyCanvas__sinit : int64 = 0l
def MyCanvas__clinit() : int64 {
    if ((MyCanvas__sinit != 0l)) {
        return 0l
    }
    MyCanvas__sinit = 1l
    Canvas__clinit()
    return 0l
}
def MyCanvas__initFields(var this : int64) : int64 {
    MyCanvas__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MyCanvas__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MyCanvas__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MyCanvas__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MyCanvas__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MyCanvas__uset_commandListener(this, NullCommandListener__sget_NULL_COMMAND_LISTENER())
    if ((jexc != 0l)) {
        return 0l
    }
    MyCanvas__uset_touchME(this, TouchJ2ME__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MyCanvas__init_2(var this : int64; var p_name : int64; var p_childNameList : int64) : int64 {
    var l_name : int64 = p_name
    var l_childNameList : int64 = p_childNameList
    Canvas__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MyCanvas__initFields(this)
        jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        MyCanvas__uset_name(this, l_name)
        MyCanvas__uset_childNameList(this, l_childNameList)
        MyCanvas__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvas__new_2(var p_name : int64; var p_childNameList : int64) : int64 {
    MyCanvas__clinit()
    var this : int64 = jnew(jcid_MyCanvas, jsize_MyCanvas)
    MyCanvas__init_2(this, p_name, p_childNameList)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MyCanvas__m_getWidth_0(var this : int64) : int64 {
        return Canvas__m_getWidth_0(this)
}
def MyCanvas__m_getHeight_0(var this : int64) : int64 {
        return Canvas__m_getHeight_0(this)
}
def MyCanvas__m_setFullScreenMode_1__pZ(var this : int64; var p_mode : int64) : int64 {
    var l_mode : int64 = p_mode
        Canvas__m_setFullScreenMode_1__hZ(this, l_mode)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvas__m_sizeChanged_2__pII(var this : int64; var p_w : int64; var p_h : int64) : int64 {
    var l_w : int64 = p_w
    var l_h : int64 = p_h
        jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvas__m_getCommandStack_0(var this : int64) : int64 {
        return MyCanvas__uget_commandStack(this)
}
def MyCanvas__m_isCommand_1__pO__xCommand(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        return jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)
}
def MyCanvas__m_addCommand_1__pO__xCommand(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        if (jt(jnot(jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)))) {
            jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)
            if ((jexc != 0l)) {
return 0l
}
            Canvas__m_addCommand_1__hO__xCommand(this, l_command)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def MyCanvas__m_removeCommand_1__pO__xCommand(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)
        if ((jexc != 0l)) {
return 0l
}
        Canvas__m_removeCommand_1__hO__xCommand(this, l_command)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvas__m_removeAllCommands_0(var this : int64) : int64 {
        var l_size : int64 = jm_size_0(MyCanvas__uget_commandStack(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N80708 : bool = true
            while (true) {
                if ((!jfirst_N80708)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N80708 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            Canvas__m_removeCommand_1__hO__xCommand(this, jm_pop_0(MyCanvas__uget_commandStack(this)))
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
def MyCanvas__m_setCommandListener_1__pO__xCommandListener(var this : int64; var p_l : int64) : int64 {
    var l_l : int64 = p_l
        Canvas__m_setCommandListener_1__hO__xCommandListener(this, l_l)
        if ((jexc != 0l)) {
return 0l
}
        MyCanvas__uset_commandListener(this, l_l)
    return 0l
}
def MyCanvas__m_getCustomCommandListener_0(var this : int64) : int64 {
        return MyCanvas__uget_commandListener(this)
}
def MyCanvas__m_isPaused_0(var this : int64) : int64 {
        return MyCanvas__uget_paused(this)
}
def MyCanvas__m_removePauseCommand_0(var this : int64) : int64 {
        jm_removeCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvas__m_pause_0(var this : int64) : int64 {
        jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_PAUSE(MyCanvas__uget_canvasStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_removePauseCommand_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setPaused_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvas__m_unPause_0(var this : int64) : int64 {
        jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setPaused_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvas__m_process_0(var this : int64) : int64 {
        jm_process_0(MyCanvas__uget_displayInfo(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvas__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def MyCanvas__m_draw_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def MyCanvas__m_hasChild_1__pO__xMyCanvas(var this : int64; var p_displayable : int64) : int64 {
    var l_displayable : int64 = p_displayable
        return jm_contains_1__hS(MyCanvas__uget_childNameList(this), jgetf_name(l_displayable))
}
def MyCanvas__m_destroy_0(var this : int64) : int64 {
        jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jr_str("Destroyed MyCanvas"), this, jr_str("destroy"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvas__m_setPaused_1__pZ(var this : int64; var p_isPaused : int64) : int64 {
    var l_isPaused : int64 = p_isPaused
        MyCanvas__uset_paused(this, l_isPaused)
    return 0l
}
def MyCanvas__m_keyPressedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    return 0l
}
def MyCanvas__m_keyRepeatedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    return 0l
}
def MyCanvas__m_keyReleasedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    return 0l
}
def MyCanvas__m_pointerDragged_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_pointerDragged_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvas__m_pointerPressed_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_pointerPressed_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvas__m_pointerReleased_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_pointerReleased_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvas__m_nextSong_3__pOII__xSound_int_int(var this : int64; var p_nextSongSound : int64; var p_leftVolume : int64; var p_rightVolume : int64) : int64 {
    var l_nextSongSound : int64 = p_nextSongSound
    var l_leftVolume : int64 = p_leftVolume
    var l_rightVolume : int64 = p_rightVolume
    return 0l
}

