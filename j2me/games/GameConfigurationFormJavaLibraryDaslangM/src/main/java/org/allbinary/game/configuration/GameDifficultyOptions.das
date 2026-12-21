// jpackage org.allbinary.game.configuration
// jclass GameDifficultyOptions extends CommandForm
// jfield GameDifficultyOptions meUtil list
var GameDifficultyOptions__sinit : int64 = 0l
def GameDifficultyOptions__clinit() : int64 {
    if ((GameDifficultyOptions__sinit != 0l)) {
        return 0l
    }
    GameDifficultyOptions__sinit = 1l
    CommandForm__clinit()
    return 0l
}
def GameDifficultyOptions__initFields(var this : int64) : int64 {
    GameDifficultyOptions__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameDifficultyOptions__init_5(var this : int64; var p_commandListener : int64; var p_title : int64; var p_list : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_commandListener : int64 = p_commandListener
    var l_title : int64 = p_title
    var l_list : int64 = p_list
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        GameDifficultyOptions__initFields(this)
        jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jgetf_START(GameDifficultyOptions__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        GameDifficultyOptions__uset_list(this, l_list)
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
        if ((jexc != 0l)) {
return 0l
}
        var l_gameDifficultyFactory : int64 = GameDifficultyFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setSelectedId_1__hI(this, jm_getLevel_0(l_gameDifficultyFactory))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameDifficultyOptions__new_5(var p_commandListener : int64; var p_title : int64; var p_list : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    GameDifficultyOptions__clinit()
    var this : int64 = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions)
    GameDifficultyOptions__init_5(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameDifficultyOptions__m_open_0(var this : int64) : int64 {
        CommandForm__m_open_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameDifficultyOptions__m_close_0(var this : int64) : int64 {
        CommandForm__m_close_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_save_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameDifficultyOptions__m_save_0(var this : int64) : int64 {
        var l_gameDifficultyFactory : int64 = GameDifficultyFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameDifficultyOptions__m_initCommands_1__pO__xCommandListener(var this : int64; var p_cmdListener : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
        var l_gameCommandsFactory : int64 = GameCommandsFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAllCommands_0(this)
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
def GameDifficultyOptions__m_update_0(var this : int64) : int64 {
        jm_deleteAll_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_3__hOSI(this, GameDifficultyOptions__uget_list(this), jr_str("Difficulty"), Choice__sget_EXCLUSIVE())
        if ((jexc != 0l)) {
return 0l
}
        CommandForm__m_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int(var this : int64; var p_list : int64; var p_name : int64; var p_option : int64) : int64 {
    var l_list : int64 = p_list
    var l_name : int64 = p_name
    var l_option : int64 = p_option
        var l_choiceGroup : int64 = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this, l_list, l_name, l_option)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(l_list) > 0l)))) {
            jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0l, 1l)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(this), this, l_choiceGroup)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int(var this : int64; var p_list : int64; var p_name : int64; var p_option : int64) : int64 {
    var l_list : int64 = p_list
    var l_name : int64 = p_name
    var l_option : int64 = p_option
        var l_METHOD_NAME : int64 = jr_str("addChoiceGroup")
        var l_NAME : int64 = jr_str("Adding Choice: ")
        var l_choiceGroup : int64 = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_anyType : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N80178 : bool = true
            while (true) {
                if ((!jfirst_N80178)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N80178 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME), jm_toString_0(l_anyType))), this, l_METHOD_NAME)
            if ((jexc != 0l)) {
break
}
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE())
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_choiceGroup
}
def GameDifficultyOptions__m_setSelectedId_1__pI(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        var l_choiceGroup : int64 = jm_get_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameDifficultyOptions__m_getSelectedId_0(var this : int64) : int64 {
        var l_choiceGroup : int64 = jm_get_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getSelectedIndex_0(l_choiceGroup)
}
def GameDifficultyOptions__m_getSelectedText_0(var this : int64) : int64 {
        var l_choiceGroup : int64 = jm_get_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_value : int64 = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
        if ((jexc != 0l)) {
return 0l
}
        return l_value
}

