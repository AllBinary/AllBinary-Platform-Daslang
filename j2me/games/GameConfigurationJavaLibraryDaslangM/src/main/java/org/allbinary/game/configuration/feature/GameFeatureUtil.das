// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureUtil extends Object
// jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
var GameFeatureUtil__sinit : int64 = 0l
var GameFeatureUtil__sv_instance : int64 = 0l
def GameFeatureUtil__sget_instance() : int64 {
    GameFeatureUtil__clinit()
    return GameFeatureUtil__sv_instance
}
def GameFeatureUtil__sset_instance(var v : int64) : int64 {
    GameFeatureUtil__clinit()
    GameFeatureUtil__sv_instance = v
    return v
}
def GameFeatureUtil__clinit() : int64 {
    if ((GameFeatureUtil__sinit != 0l)) {
        return 0l
    }
    GameFeatureUtil__sinit = 1l
    Object__clinit()
    GameFeatureUtil__sv_instance = GameFeatureUtil__new_0()
    return 0l
}
def GameFeatureUtil__initFields(var this : int64) : int64 {
    GameFeatureUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameFeatureUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameFeatureUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this, jr_str("onGameFeatureChange"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameFeatureUtil__uset_GAME_FEATURE_CHANGED(this, jr_str("Game Feature Changed: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameFeatureUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameFeatureUtil__initFields(this)
}
def GameFeatureUtil__new_0() : int64 {
    GameFeatureUtil__clinit()
    var this : int64 = jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil)
    GameFeatureUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameFeatureUtil__s_getInstance_0() : int64 {
    GameFeatureUtil__clinit()
        return GameFeatureUtil__sget_instance()
}
def GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup(var this : int64; var p_choiceGroup : int64) : int64 {
    var l_choiceGroup : int64 = p_choiceGroup
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_METHOD_NAME : int64 = jr_str("setDefault")
        var l_SELECTED_ARRAY_RETURN : int64 = jr_str("selectedArray_return[")
        var l_SELECTED_SEP : int64 = jr_str("] = ")
        var l_selectedArray_return : int64 = jr_newArray(jm_size_0(l_choiceGroup))
        if ((jexc != 0l)) {
return 0l
}
        var l_total : int64 = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Multiple Total Choices: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_total)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N75258 : bool = true
            while (true) {
                if ((!jfirst_N75258)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75258 = false
                if ((!jt(jb((l_index < jr_alen(l_selectedArray_return)))))) {
                    break
                }
            var l_isSelected : int64 = jr_aget(l_selectedArray_return, l_index)
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
            if ((jexc != 0l)) {
break
}
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
            if ((jexc != 0l)) {
break
}
            var l_selectedChoiceLabel : int64 = jm_getString_1__hI(l_choiceGroup, l_index)
            if ((jexc != 0l)) {
break
}
            var l_gameFeature : int64 = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isDefault_1__hO__xFeature(l_features, l_gameFeature))) {
                jm_add_1__hO__xFeature(l_features, l_gameFeature)
                if ((jexc != 0l)) {
break
}
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1l)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_remove_1__hO__xFeature(l_features, l_gameFeature)
                if ((jexc != 0l)) {
break
}
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 0l)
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
def GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup(var this : int64; var p_choiceGroup : int64) : int64 {
    var l_choiceGroup : int64 = p_choiceGroup
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_METHOD_NAME : int64 = jr_str("updateMultiple")
        var l_SELECTED_ARRAY_RETURN : int64 = jr_str("selectedArray_return[")
        var l_SELECTED_SEP : int64 = jr_str("] = ")
        var l_selectedArray_return : int64 = jr_newArray(jm_size_0(l_choiceGroup))
        if ((jexc != 0l)) {
return 0l
}
        var l_total : int64 = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Multiple Total Choices: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_total)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N76360 : bool = true
            while (true) {
                if ((!jfirst_N76360)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N76360 = false
                if ((!jt(jb((l_index < jr_alen(l_selectedArray_return)))))) {
                    break
                }
            var l_isSelected : int64 = jr_aget(l_selectedArray_return, l_index)
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
            if ((jexc != 0l)) {
break
}
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
            if ((jexc != 0l)) {
break
}
            var l_selectedChoiceLabel : int64 = jm_getString_1__hI(l_choiceGroup, l_index)
            if ((jexc != 0l)) {
break
}
            var l_gameFeature : int64 = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jnot(l_isSelected)) && jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)))))) {
                jm_remove_1__hO__xFeature(l_features, l_gameFeature)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jt(l_isSelected) && jt(jnot(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))))))) {
                jm_add_1__hO__xFeature(l_features, l_gameFeature)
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
def GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup(var this : int64; var p_choiceGroup : int64) : int64 {
    var l_choiceGroup : int64 = p_choiceGroup
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_METHOD_NAME : int64 = jr_str("updateExclusive")
        var l_SELECTED_ARRAY_RETURN : int64 = jr_str("selectedArray_return[")
        var l_SELECTED_SEP : int64 = jr_str("] = ")
        var l_selectedArray_return : int64 = jr_newArray(jm_size_0(l_choiceGroup))
        if ((jexc != 0l)) {
return 0l
}
        var l_total : int64 = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Exclusive Total Choices: 1=="))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_total)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N77416 : bool = true
            while (true) {
                if ((!jfirst_N77416)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77416 = false
                if ((!jt(jb((l_index < jr_alen(l_selectedArray_return)))))) {
                    break
                }
            var l_isSelected : int64 = jr_aget(l_selectedArray_return, l_index)
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
            if ((jexc != 0l)) {
break
}
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
            if ((jexc != 0l)) {
break
}
            if (jt(l_isSelected)) {
                var l_selectedChoiceLabel : int64 = jm_getString_1__hI(l_choiceGroup, l_index)
                if ((jexc != 0l)) {
break
}
                jm_updateExclusive_1__hS(this, l_selectedChoiceLabel)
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
def GameFeatureUtil__m_isExclusive_1__pS(var this : int64; var p_itemLabel : int64) : int64 {
    var l_itemLabel : int64 = p_itemLabel
        var l_enumeration : int64 = jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_name : int64 = 0l
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration))) {
            l_name = jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil(this), l_itemLabel, l_name) == 0l)))) {
                return 1l
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def GameFeatureUtil__m_updateExclusive_1__pS(var this : int64; var p_selectedChoiceLabel : int64) : int64 {
    var l_selectedChoiceLabel : int64 = p_selectedChoiceLabel
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_selectedChoiceLabel)), this, jr_str("updateExclusive"))
        if ((jexc != 0l)) {
return 0l
}
        var l_gameFeature : int64 = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
        if ((jexc != 0l)) {
return 0l
}
        var l_hashtable : int64 = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_objectArray : int64 = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_basicArrayList : int64 = 0l
        var l_anyType : int64 = 0l
        var l_size : int64 = jr_alen(l_objectArray)
        {
            var l_index : int64 = 0l
            var jfirst_N78641 : bool = true
            while (true) {
                if ((!jfirst_N78641)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N78641 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_anyType = jr_aget(l_objectArray, l_index)
            if ((jexc != 0l)) {
break
}
            l_basicArrayList = jm_get_1__hO__xAny(l_hashtable, l_anyType)
            if ((jexc != 0l)) {
break
}
            jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(this, l_gameFeature, l_basicArrayList)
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
def GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList(var this : int64; var p_gameFeature : int64; var p_list : int64) : int64 {
    var l_gameFeature : int64 = p_gameFeature
    var l_list : int64 = p_list
        if (jt(jm_contains_1__hO__xFeature(l_list, l_gameFeature))) {
            var l_features : int64 = Features__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_addIndex : int64 = jm_indexOf_1__hO__xFeature(l_list, l_gameFeature)
            if ((jexc != 0l)) {
return 0l
}
            var l_size : int64 = jm_size_0(l_list)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N79084 : bool = true
                while (true) {
                    if ((!jfirst_N79084)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N79084 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                if (jt(jb((l_addIndex != l_index)))) {
                    jm_remove_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jm_add_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

