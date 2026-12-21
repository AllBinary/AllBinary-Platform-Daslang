// jpackage org.allbinary.game.displayable.screen
// jclass LicenseRegistrationTextBox extends CustomTextBox
// jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
var LicenseRegistrationTextBox__sinit : int64 = 0l
var LicenseRegistrationTextBox__sv_DISPLAY_COMMAND : int64 = 0l
def LicenseRegistrationTextBox__sget_DISPLAY_COMMAND() : int64 {
    LicenseRegistrationTextBox__clinit()
    return LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
}
def LicenseRegistrationTextBox__sset_DISPLAY_COMMAND(var v : int64) : int64 {
    LicenseRegistrationTextBox__clinit()
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = v
    return v
}
var LicenseRegistrationTextBox__sv_SUBMIT_COMMAND : int64 = 0l
def LicenseRegistrationTextBox__sget_SUBMIT_COMMAND() : int64 {
    LicenseRegistrationTextBox__clinit()
    return LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
}
def LicenseRegistrationTextBox__sset_SUBMIT_COMMAND(var v : int64) : int64 {
    LicenseRegistrationTextBox__clinit()
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = v
    return v
}
def LicenseRegistrationTextBox__clinit() : int64 {
    if ((LicenseRegistrationTextBox__sinit != 0l)) {
        return 0l
    }
    LicenseRegistrationTextBox__sinit = 1l
    CustomTextBox__clinit()
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = Command__new_4(jr_str("Register"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3l)
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3l)
    return 0l
}
def LicenseRegistrationTextBox__initFields(var this : int64) : int64 {
    LicenseRegistrationTextBox__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LicenseRegistrationTextBox__init_3(var this : int64; var p_cmdListener : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        CustomTextBox__init_8(this, l_cmdListener, jr_str("Enter Registration Code:"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60l, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        LicenseRegistrationTextBox__initFields(this)
    return 0l
}
def LicenseRegistrationTextBox__new_3(var p_cmdListener : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    LicenseRegistrationTextBox__clinit()
    var this : int64 = jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox)
    LicenseRegistrationTextBox__init_3(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener(var this : int64; var p_cmdListener : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
        jm_removeAllCommands_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hO__xCommand(this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LicenseRegistrationTextBox__m_open_0(var this : int64) : int64 {
        while (true) {
            var l_virtualKeyboardEventHandler : int64 = VirtualKeyboardEventHandler__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str("open"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        CustomTextBox__m_open_0(this)
        if ((jexc != 0l)) {
return 0l
}
        LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_repaint_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LicenseRegistrationTextBox__m_close_0(var this : int64) : int64 {
        while (true) {
            var l_virtualKeyboardEventHandler : int64 = VirtualKeyboardEventHandler__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str("open"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        LicenseRegistrationTextBox__uset_paintable(this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this))
        jm_repaint_0(this)
        if ((jexc != 0l)) {
return 0l
}
        CustomTextBox__m_close_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LicenseRegistrationTextBox__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        CustomTextBox__m_paint_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(LicenseRegistrationTextBox__uget_paintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LicenseRegistrationTextBox__m_submit_0(var this : int64) : int64 {
        var l_commandListener : int64 = jm_getCustomCommandListener_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_commandAction_2__hOO(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

