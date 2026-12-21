// jpackage org.allbinary.game.configuration
// jclass SaveGameForm extends CommandForm
// jfield SaveGameForm meUtil
var SaveGameForm__sinit : int64 = 0l
var SaveGameForm__sv_FORM : int64 = 0l
def SaveGameForm__sget_FORM() : int64 {
    SaveGameForm__clinit()
    return SaveGameForm__sv_FORM
}
def SaveGameForm__sset_FORM(var v : int64) : int64 {
    SaveGameForm__clinit()
    SaveGameForm__sv_FORM = v
    return v
}
def SaveGameForm__clinit() : int64 {
    if ((SaveGameForm__sinit != 0l)) {
        return 0l
    }
    SaveGameForm__sinit = 1l
    CommandForm__clinit()
    SaveGameForm__sv_FORM = CommandForm__s_getNullCommandForm_0()
    return 0l
}
def SaveGameForm__initFields(var this : int64) : int64 {
    SaveGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SaveGameForm__s_createForm_4__pOSOO(var p_commandListener : int64; var p_title : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    SaveGameForm__clinit()
    var l_commandListener : int64 = p_commandListener
    var l_title : int64 = p_title
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        SaveGameForm__sset_FORM(SaveGameForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
        if ((jexc != 0l)) {
return 0l
}
        return SaveGameForm__sget_FORM()
}
def SaveGameForm__s_getInstance_0() : int64 {
    SaveGameForm__clinit()
        return SaveGameForm__sget_FORM()
}
def SaveGameForm__init_4(var this : int64; var p_commandListener : int64; var p_title : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_commandListener : int64 = p_commandListener
    var l_title : int64 = p_title
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        SaveGameForm__initFields(this)
        jm_putF_3__hSOS(SaveGameForm__uget_logUtil(this), jgetf_START(SaveGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_timeString : int64 = jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendItem_2__hOO(SaveGameForm__uget_meUtil(this), this, TextField__new_4(jr_str("Name: "), l_timeString, 30l, TextField__sget_ANY()))
        if ((jexc != 0l)) {
return 0l
}
        jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SaveGameForm__new_4(var p_commandListener : int64; var p_title : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    SaveGameForm__clinit()
    var this : int64 = jnew(jcid_SaveGameForm, jsize_SaveGameForm)
    SaveGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SaveGameForm__m_initCommands_1__pO__xCommandListener(var this : int64; var p_cmdListener : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
        var l_gameCommandsFactory : int64 = GameCommandsFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAllCommands_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, jgetf_SAVE(l_gameCommandsFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

