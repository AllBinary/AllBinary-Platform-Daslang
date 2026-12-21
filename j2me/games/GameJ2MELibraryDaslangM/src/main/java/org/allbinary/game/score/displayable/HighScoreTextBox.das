// jpackage org.allbinary.game.score.displayable
// jclass HighScoreTextBox extends CustomTextBox
// jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
var HighScoreTextBox__sinit : int64 = 0l
def HighScoreTextBox__clinit() : int64 {
    if ((HighScoreTextBox__sinit != 0l)) {
        return 0l
    }
    HighScoreTextBox__sinit = 1l
    CustomTextBox__clinit()
    return 0l
}
def HighScoreTextBox__initFields(var this : int64) : int64 {
    HighScoreTextBox__uset_virtualKeyboardEventHandler(this, VirtualKeyboardEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreTextBox__uset_pleaseWait(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreTextBox__uset_submitted(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HighScoreTextBox__init_9(var this : int64; var p_highScoresFactoryInterface : int64; var p_highScoresHelper : int64; var p_abeClientInformation : int64; var p_gameInfo : int64; var p_cmdListener : int64; var p_name : int64; var p_highScore : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_highScoresFactoryInterface : int64 = p_highScoresFactoryInterface
    var l_highScoresHelper : int64 = p_highScoresHelper
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_cmdListener : int64 = p_cmdListener
    var l_name : int64 = p_name
    var l_highScore : int64 = p_highScore
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        CustomTextBox__init_8(this, l_cmdListener, jr_str("New High Score Enter Name:"), l_name, 12l, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        HighScoreTextBox__initFields(this)
        HighScoreTextBox__uset_highScoreUtil(this, HighScoreUtil__new_7(l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore))
        if ((jexc != 0l)) {
return 0l
}
        var l_operatingSystemInterface : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isOverScan_0(l_operatingSystemInterface))) {
            var l_username : int64 = jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_setString_1__hS(jm_getTextFieldItem_0(this), l_username)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HighScoreTextBox__new_9(var p_highScoresFactoryInterface : int64; var p_highScoresHelper : int64; var p_abeClientInformation : int64; var p_gameInfo : int64; var p_cmdListener : int64; var p_name : int64; var p_highScore : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    HighScoreTextBox__clinit()
    var this : int64 = jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox)
    HighScoreTextBox__init_9(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoreTextBox__m_initCommands_1__pO__xCommandListener(var this : int64; var p_cmdListener : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
        jm_removeAllCommands_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommands_1__hO(PostGameCommandFactory__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
        if ((jexc != 0l)) {
return 0l
}
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoreTextBox__m_open_0(var this : int64) : int64 {
        jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this))
        if ((jexc != 0l)) {
return 0l
}
        HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        CustomTextBox__m_open_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoreTextBox__m_close_0(var this : int64) : int64 {
        jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this))
        if ((jexc != 0l)) {
return 0l
}
        HighScoreTextBox__uset_paintable(this, HighScoreTextBox__uget_pleaseWait(this))
        jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
        CustomTextBox__m_close_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_removeCommand_1__hU(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(HighScoreTextBox__uget_submitted(this))) {
            jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
        }
        HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoreTextBox__m_update_0(var this : int64) : int64 {
        var l_name : int64 = jm_getString_0(jm_getTextFieldItem_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_update_1__hS(HighScoreTextBox__uget_highScoreUtil(this), l_name)
        if ((jexc != 0l)) {
return 0l
}
        CustomTextBox__m_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoreTextBox__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        CustomTextBox__m_paint_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(HighScoreTextBox__uget_paintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoreTextBox__m_saveHighScore_0(var this : int64) : int64 {
        jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoreTextBox__m_submit_0(var this : int64) : int64 {
        jm_submit_1__hO(HighScoreTextBox__uget_highScoreUtil(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

