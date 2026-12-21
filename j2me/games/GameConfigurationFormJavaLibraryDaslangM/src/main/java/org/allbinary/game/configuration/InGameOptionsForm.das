// jpackage org.allbinary.game.configuration
// jclass InGameOptionsForm extends CommandForm
var InGameOptionsForm__sinit : int64 = 0l
var InGameOptionsForm__sv_DISPLAY : int64 = 0l
def InGameOptionsForm__sget_DISPLAY() : int64 {
    InGameOptionsForm__clinit()
    return InGameOptionsForm__sv_DISPLAY
}
def InGameOptionsForm__sset_DISPLAY(var v : int64) : int64 {
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_DISPLAY = v
    return v
}
var InGameOptionsForm__sv_SAVE : int64 = 0l
def InGameOptionsForm__sget_SAVE() : int64 {
    InGameOptionsForm__clinit()
    return InGameOptionsForm__sv_SAVE
}
def InGameOptionsForm__sset_SAVE(var v : int64) : int64 {
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_SAVE = v
    return v
}
var InGameOptionsForm__sv_DEFAULT : int64 = 0l
def InGameOptionsForm__sget_DEFAULT() : int64 {
    InGameOptionsForm__clinit()
    return InGameOptionsForm__sv_DEFAULT
}
def InGameOptionsForm__sset_DEFAULT(var v : int64) : int64 {
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_DEFAULT = v
    return v
}
def InGameOptionsForm__clinit() : int64 {
    if ((InGameOptionsForm__sinit != 0l)) {
        return 0l
    }
    InGameOptionsForm__sinit = 1l
    CommandForm__clinit()
    InGameOptionsForm__sv_DISPLAY = Command__new_4(jr_str("Options In Game"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1l)
    InGameOptionsForm__sv_SAVE = Command__new_4(jr_str("Save"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1l)
    InGameOptionsForm__sv_DEFAULT = Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1l)
    return 0l
}
def InGameOptionsForm__initFields(var this : int64) : int64 {
    return 0l
}
def InGameOptionsForm__init_4(var this : int64; var p_commandListener : int64; var p_title : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_commandListener : int64 = p_commandListener
    var l_title : int64 = p_title
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        InGameOptionsForm__initFields(this)
        jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil(this), jgetf_START(InGameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_gameFeatureFormUtil : int64 = GameFeatureFormUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
        if ((jexc != 0l)) {
return 0l
}
        jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
        if ((jexc != 0l)) {
return 0l
}
        jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InGameOptionsForm__new_4(var p_commandListener : int64; var p_title : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    InGameOptionsForm__clinit()
    var this : int64 = jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm)
    InGameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InGameOptionsForm__m_initCommands_1__pO__xCommandListener(var this : int64; var p_cmdListener : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
        jm_removeAllCommands_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hO(this, InGameOptionsForm__sget_DEFAULT())
        if ((jexc != 0l)) {
return 0l
}
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

