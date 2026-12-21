// jpackage org.allbinary.game.configuration
// jclass GameOptionsForm extends CommandForm
// jfield GameOptionsForm meUtil
var GameOptionsForm__sinit : int64 = 0l
def GameOptionsForm__clinit() : int64 {
    if ((GameOptionsForm__sinit != 0l)) {
        return 0l
    }
    GameOptionsForm__sinit = 1l
    CommandForm__clinit()
    return 0l
}
def GameOptionsForm__initFields(var this : int64) : int64 {
    GameOptionsForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameOptionsForm__init_4(var this : int64; var p_commandListener : int64; var p_title : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_commandListener : int64 = p_commandListener
    var l_title : int64 = p_title
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        GameOptionsForm__initFields(this)
        jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jgetf_START(GameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addConfiguration_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_gameFeatureFormUtil : int64 = GameFeatureFormUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
        if ((jexc != 0l)) {
return 0l
}
        jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
        if ((jexc != 0l)) {
return 0l
}
        jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
        if ((jexc != 0l)) {
return 0l
}
        jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(this, GameFeatureItemStateListener__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addTextFieldsIfSimulated_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameOptionsForm__new_4(var p_commandListener : int64; var p_title : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    GameOptionsForm__clinit()
    var this : int64 = jnew(jcid_GameOptionsForm, jsize_GameOptionsForm)
    GameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        CommandForm__m_close_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameOptionsForm__m_addTextFieldsIfSimulated_0(var this : int64) : int64 {
        var l_key : int64 = jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_hashtable : int64 = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_hashtable != 0l)))) {
            var l_listCanBeNull : int64 = jm_get_1__hS(l_hashtable, l_key)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_listCanBeNull != 0l)))) {
                var l_list : int64 = l_listCanBeNull
                if (jt(jm_contains_1__hU(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0())))) {
                    jm_addTextFields_0(this)
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}
def GameOptionsForm__m_addTextFields_0(var this : int64) : int64 {
        var l_hashtable : int64 = GameConfigurationTextInput__s_getHashtable_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_objectArray : int64 = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_gameConfigurationTextInput : int64 = 0l
        var l_textField : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N83527 : bool = true
            while (true) {
                if ((!jfirst_N83527)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N83527 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_gameConfigurationTextInput = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index))
            if ((jexc != 0l)) {
break
}
            l_textField = TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30l, TextField__sget_ANY())
            if ((jexc != 0l)) {
break
}
            jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_textField)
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
def GameOptionsForm__m_addConfiguration_0(var this : int64) : int64 {
        var l_METHOD_NAME : int64 = jr_str("addConfiguration")
        var l_NAME : int64 = jr_str("Name: ")
        var l_list : int64 = jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_GAUGE_CHANGE : int64 = jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_gameConfiguration : int64 = 0l
        var l_gauge : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N84165 : bool = true
            while (true) {
                if ((!jfirst_N84165)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N84165 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_gameConfiguration = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this, l_METHOD_NAME)
            if ((jexc != 0l)) {
break
}
            l_gauge = GameConfigurationGauge__new_1(l_gameConfiguration)
            if ((jexc != 0l)) {
break
}
            jm_setDefaultCommand_1__hO__xCommand(l_gauge, l_GAUGE_CHANGE)
            if ((jexc != 0l)) {
break
}
            jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(l_gauge, GameFeatureItemCommandListener__new_1(this))
            if ((jexc != 0l)) {
break
}
            jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_gauge)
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
def GameOptionsForm__m_initCommands_1__pO__xCommandListener(var this : int64; var p_cmdListener : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
        var l_gameCommandsFactory : int64 = GameCommandsFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAllCommands_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_addCommand_1__hU(this, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        var l_size : int64 = jm_size_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_item : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N84906 : bool = true
            while (true) {
                if ((!jfirst_N84906)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N84906 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_item = jm_get_1__hI(this, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
                jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb(jisa(jclass(l_item), jcid_TextField)))) {
                GameConfigurationTextInput__s_update_1__hO__xTextField(l_item)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_hashtable : int64 = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_SCALE : int64 = jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE))))
        if ((jexc != 0l)) {
return 0l
}
        var l_keyValuePersistance : int64 = GameConfigurationPersistanceSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(l_keyValuePersistance)
        if ((jexc != 0l)) {
return 0l
}
        jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation)
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = jm_getIds_0(l_keyValuePersistance)
        if ((jexc != 0l)) {
return 0l
}
        jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, l_abeClientInformation, l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_size2 : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_integer : int64 = 0l
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N85683 : bool = true
            while (true) {
                if ((!jfirst_N85683)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N85683 = false
                if ((!jt(jb((l_index_d1 < l_size2))))) {
                    break
                }
            l_integer = jr_aget(jgetf_objectArray(l_list), l_index_d1)
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer))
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

