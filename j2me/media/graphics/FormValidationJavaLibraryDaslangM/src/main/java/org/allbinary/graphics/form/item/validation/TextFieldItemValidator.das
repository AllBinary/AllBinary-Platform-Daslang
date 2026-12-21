// jpackage org.allbinary.graphics.form.item.validation
// jclass TextFieldItemValidator extends ValidatorBase
// jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
var TextFieldItemValidator__sinit : int64 = 0l
def TextFieldItemValidator__clinit() : int64 {
    if ((TextFieldItemValidator__sinit != 0l)) {
        return 0l
    }
    TextFieldItemValidator__sinit = 1l
    ValidatorBase__clinit()
    return 0l
}
def TextFieldItemValidator__initFields(var this : int64) : int64 {
    return 0l
}
def TextFieldItemValidator__init_4(var this : int64; var p_textFieldItem : int64; var p_min : int64; var p_max : int64; var p_allowOnEmpty : int64) : int64 {
    var l_textFieldItem : int64 = p_textFieldItem
    var l_min : int64 = p_min
    var l_max : int64 = p_max
    var l_allowOnEmpty : int64 = p_allowOnEmpty
    ValidatorBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TextFieldItemValidator__initFields(this)
        TextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem)
        TextFieldItemValidator__uset_min(this, l_min)
        TextFieldItemValidator__uset_max(this, l_max)
        TextFieldItemValidator__uset_allowOnEmpty(this, l_allowOnEmpty)
    return 0l
}
def TextFieldItemValidator__new_4(var p_textFieldItem : int64; var p_min : int64; var p_max : int64; var p_allowOnEmpty : int64) : int64 {
    TextFieldItemValidator__clinit()
    var this : int64 = jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator)
    TextFieldItemValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TextFieldItemValidator__m_isValid_0(var this : int64) : int64 {
        var l_booleanFactory : int64 = BooleanFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_result : int64 = jgetf_TRUE(l_booleanFactory)
        var l_string : int64 = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_textLength : int64 = jm_length_0(l_string)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt((jb((jt(jb((l_textLength == 0l))) && jt(TextFieldItemValidator__uget_allowOnEmpty(this)))))) || jt(jb((jt(jb((l_textLength > TextFieldItemValidator__uget_min(this)))) && jt(jb((l_textLength < TextFieldItemValidator__uget_max(this))))))))))) {
        } else {
            if (jt(jb((l_textLength < TextFieldItemValidator__uget_min(this))))) {
                l_result = jgetf_FALSE(l_booleanFactory)
            } elif (jt(jb((l_textLength > TextFieldItemValidator__uget_max(this))))) {
                l_result = jgetf_FALSE(l_booleanFactory)
            }
        }
        return l_result
}
def TextFieldItemValidator__m_toList_0(var this : int64) : int64 {
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_string : int64 = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_textLength : int64 = jm_length_0(l_string)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_textLength > TextFieldItemValidator__uget_min(this)))) && jt(jb((l_textLength < TextFieldItemValidator__uget_max(this)))))))) {
        } else {
            var l_label : int64 = jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_name : int64 = jm_substring_2__hII(l_label, 0l, ji((jm_length_0(l_label) - 2l)))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_textLength < TextFieldItemValidator__uget_min(this))))) {
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(" is to short"))))
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jb((l_textLength > TextFieldItemValidator__uget_max(this))))) {
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(" is to long"))))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return l_list
}

