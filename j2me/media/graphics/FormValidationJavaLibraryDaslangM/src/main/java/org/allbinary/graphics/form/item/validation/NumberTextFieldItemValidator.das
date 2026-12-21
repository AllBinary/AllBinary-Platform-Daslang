// jpackage org.allbinary.graphics.form.item.validation
// jclass NumberTextFieldItemValidator extends ValidatorBase
// jfield NumberTextFieldItemValidator textFieldItem min max maxChars
var NumberTextFieldItemValidator__sinit : int64 = 0l
def NumberTextFieldItemValidator__clinit() : int64 {
    if ((NumberTextFieldItemValidator__sinit != 0l)) {
        return 0l
    }
    NumberTextFieldItemValidator__sinit = 1l
    ValidatorBase__clinit()
    return 0l
}
def NumberTextFieldItemValidator__initFields(var this : int64) : int64 {
    return 0l
}
def NumberTextFieldItemValidator__init_4(var this : int64; var p_textFieldItem : int64; var p_maxChars : int64; var p_min : int64; var p_max : int64) : int64 {
    var l_textFieldItem : int64 = p_textFieldItem
    var l_maxChars : int64 = p_maxChars
    var l_min : int64 = p_min
    var l_max : int64 = p_max
    ValidatorBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NumberTextFieldItemValidator__initFields(this)
        NumberTextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem)
        NumberTextFieldItemValidator__uset_min(this, l_min)
        NumberTextFieldItemValidator__uset_max(this, l_max)
        NumberTextFieldItemValidator__uset_maxChars(this, l_maxChars)
    return 0l
}
def NumberTextFieldItemValidator__new_4(var p_textFieldItem : int64; var p_maxChars : int64; var p_min : int64; var p_max : int64) : int64 {
    NumberTextFieldItemValidator__clinit()
    var this : int64 = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator)
    NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return jgetf_TRUE(BooleanFactory__s_getInstance_0())
}
def NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return BasicArrayListD__new_0()
}
def NumberTextFieldItemValidator__m_isValid_0(var this : int64) : int64 {
        var l_result : int64 = jgetf_TRUE(BooleanFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_string : int64 = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_textLength : int64 = jm_length_0(l_string)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_textLength > 0l))) && jt(jb((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this)))))))) {
            while (true) {
                Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)))
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_NumberFormatException)))) {
                var l_e : int64 = jexc
                jexc = 0l
                l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            if (jt(jb((l_textLength < 1l)))) {
                l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jb((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this))))) {
                l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return l_result
}
def NumberTextFieldItemValidator__m_toList_0(var this : int64) : int64 {
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_string : int64 = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_textLength : int64 = jm_length_0(l_string)
        if ((jexc != 0l)) {
return 0l
}
        var l_label : int64 = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_name : int64 = jm_substring_2__hII(l_label, 0l, ji((jm_length_0(l_label) - 2l)))
        if ((jexc != 0l)) {
return 0l
}
        var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_textLength > 0l))) && jt(jb((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this)))))))) {
            while (true) {
                var l_number : int64 = jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this))))) {
                    jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                    if ((jexc != 0l)) {
break
}
                    jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to small"))))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this))))) {
                    jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                    if ((jexc != 0l)) {
break
}
                    jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to large"))))
                    if ((jexc != 0l)) {
break
}
                }
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_NumberFormatException)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                if ((jexc != 0l)) {
return 0l
}
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is not a number"))))
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            if (jt(jb((l_textLength < 1l)))) {
                jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                if ((jexc != 0l)) {
return 0l
}
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to short"))))
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jb((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this))))) {
                jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                if ((jexc != 0l)) {
return 0l
}
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to long"))))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return l_list
}

