// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureFormUtil extends Object
// jfield GameFeatureFormUtil logUtil meUtil
var GameFeatureFormUtil__sinit : int64 = 0l
var GameFeatureFormUtil__sv_instance : int64 = 0l
def GameFeatureFormUtil__sget_instance() : int64 {
    GameFeatureFormUtil__clinit()
    return GameFeatureFormUtil__sv_instance
}
def GameFeatureFormUtil__sset_instance(var v : int64) : int64 {
    GameFeatureFormUtil__clinit()
    GameFeatureFormUtil__sv_instance = v
    return v
}
def GameFeatureFormUtil__clinit() : int64 {
    if ((GameFeatureFormUtil__sinit != 0l)) {
        return 0l
    }
    GameFeatureFormUtil__sinit = 1l
    Object__clinit()
    GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0()
    return 0l
}
def GameFeatureFormUtil__initFields(var this : int64) : int64 {
    GameFeatureFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameFeatureFormUtil__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameFeatureFormUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameFeatureFormUtil__initFields(this)
}
def GameFeatureFormUtil__new_0() : int64 {
    GameFeatureFormUtil__clinit()
    var this : int64 = jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil)
    GameFeatureFormUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameFeatureFormUtil__s_getInstance_0() : int64 {
    GameFeatureFormUtil__clinit()
        return GameFeatureFormUtil__sget_instance()
}
def GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int(var this : int64; var p_hashtable : int64; var p_name : int64; var p_option : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_name : int64 = p_name
    var l_option : int64 = p_option
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_choiceGroup : int64 = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = jm_get_1__hO__xAny(l_hashtable, l_name)
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_ADD_CHOICE : int64 = jr_str(": Adding Choice: ")
        var l_GET_CHOICE_GROUP : int64 = jr_str("getChoiceGroup")
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N81198 : bool = true
            while (true) {
                if ((!jfirst_N81198)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N81198 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_gameFeature : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this, l_GET_CHOICE_GROUP)
            if ((jexc != 0l)) {
break
}
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE())
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))) {
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1l)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_choiceGroup
}
def GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int(var this : int64; var p_form : int64; var p_hashtable : int64; var p_option : int64) : int64 {
    var l_form : int64 = p_form
    var l_hashtable : int64 = p_hashtable
    var l_option : int64 = p_option
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_ADDING_CHOICE_GROUP : int64 = jr_str("Adding Choice Group: ")
        var l_ADD_CHOICE_GROUP : int64 = jr_str("addChoiceGroup")
        var l_size : int64 = jm_size_0(l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_objectArray : int64 = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_name : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N82015 : bool = true
            while (true) {
                if ((!jfirst_N82015)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N82015 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_name = jr_aget(l_objectArray, l_index)
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP)
            if ((jexc != 0l)) {
break
}
            jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(this), l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this, l_hashtable, l_name, l_option))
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
def GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm(var this : int64; var p_form : int64) : int64 {
    var l_form : int64 = p_form
        var l_size : int64 = jm_size_0(l_form)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N82505 : bool = true
            while (true) {
                if ((!jfirst_N82505)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N82505 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_item : int64 = jm_get_1__hI(l_form, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
                jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup)))) {
                jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), l_item)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

