// jpackage org.allbinary.game.input.mapping
// jclass InputMapping extends Object
// jfield InputMapping logUtil commonStrings hashtable mappedList
var InputMapping__sinit : int64 = 0l
def InputMapping__clinit() : int64 {
    if ((InputMapping__sinit != 0l)) {
        return 0l
    }
    InputMapping__sinit = 1l
    Object__clinit()
    return 0l
}
def InputMapping__initFields(var this : int64) : int64 {
    InputMapping__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputMapping__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    InputMapping__uset_mappedList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputMapping__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputMapping__initFields(this)
    return 0l
}
def InputMapping__new_0() : int64 {
    InputMapping__clinit()
    var this : int64 = jnew(jcid_InputMapping, jsize_InputMapping)
    InputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputMapping__m_getTotalMapped_0(var this : int64) : int64 {
        return jm_size_0(InputMapping__uget_hashtable(this))
}
def InputMapping__m_isDefaultNew_0(var this : int64) : int64 {
        return 0l
}
def InputMapping__m_getDefault_0(var this : int64) : int64 {
        return InputToGameKeyMapping__s_getNullInstance_0()
}
def InputMapping__m_removeAll_0(var this : int64) : int64 {
        jm_clear_0(InputMapping__uget_hashtable(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(InputMapping__uget_mappedList(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputMapping__m_remove_2__pOO__xInput_Input(var this : int64; var p_input : int64; var p_mappedToInput : int64) : int64 {
    var l_input : int64 = p_input
    var l_mappedToInput : int64 = p_mappedToInput
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" == "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"))
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = jm_getMappedInput_1__hO__xInput(this, l_input)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hO__xInput(l_list, l_mappedToInput))) {
            jm_remove_1__hO__xInput(l_list, l_mappedToInput)
            if ((jexc != 0l)) {
return 0l
}
            jm_remove_1__hO__xInput(InputMapping__uget_mappedList(this), l_mappedToInput)
            if ((jexc != 0l)) {
return 0l
}
            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Removed: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" == "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Not Deleted: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" == "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping(var this : int64; var p_inputToGameKeyMapping : int64) : int64 {
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputMapping__m_add_2__pOO__xInput_Input(var this : int64; var p_input : int64; var p_mappedToInput : int64) : int64 {
    var l_input : int64 = p_input
    var l_mappedToInput : int64 = p_mappedToInput
        var l_list : int64 = jm_getMappedInput_1__hO__xInput(this, l_input)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_contains_1__hO__xInput(l_list, l_mappedToInput)))) {
            jm_add_1__hO__xInput(l_list, l_mappedToInput)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO__xInput(InputMapping__uget_mappedList(this), l_mappedToInput)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InputMapping__m_isMapped_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        return jm_contains_1__hO__xInput(InputMapping__uget_mappedList(this), l_input)
}
def InputMapping__m_getMappedInput_1__pO__xInput(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        var l_mappingInputCanBeNullList : int64 = jm_get_1__hO__xInput(InputMapping__uget_hashtable(this), l_id)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_mappingInputCanBeNullList == 0l)))) {
            var l_list : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable(this), l_id, l_list)
            if ((jexc != 0l)) {
return 0l
}
            return l_list
        }
        return l_mappingInputCanBeNullList
}
def InputMapping__m_getHashtable_0(var this : int64) : int64 {
        return InputMapping__uget_hashtable(this)
}

