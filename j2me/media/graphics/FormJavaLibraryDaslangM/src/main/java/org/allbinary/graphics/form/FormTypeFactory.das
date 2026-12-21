// jpackage org.allbinary.graphics.form
// jclass FormTypeFactory extends Object
// jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
var FormTypeFactory__sinit : int64 = 0l
var FormTypeFactory__sv_instance : int64 = 0l
def FormTypeFactory__sget_instance() : int64 {
    FormTypeFactory__clinit()
    return FormTypeFactory__sv_instance
}
def FormTypeFactory__sset_instance(var v : int64) : int64 {
    FormTypeFactory__clinit()
    FormTypeFactory__sv_instance = v
    return v
}
def FormTypeFactory__clinit() : int64 {
    if ((FormTypeFactory__sinit != 0l)) {
        return 0l
    }
    FormTypeFactory__sinit = 1l
    Object__clinit()
    FormTypeFactory__sv_instance = FormTypeFactory__new_0()
    return 0l
}
def FormTypeFactory__initFields(var this : int64) : int64 {
    FormTypeFactory__uset_UNK(this, jr_str("Unknown FormType"))
    if ((jexc != 0l)) {
        return 0l
    }
    FormTypeFactory__uset_NULL_FORM_TYPE(this, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this, FormType__new_1(jr_str("TempHorizontal")))
    if ((jexc != 0l)) {
        return 0l
    }
    FormTypeFactory__uset_HORIZONTAL_FORM(this, FormType__new_1(jr_str("Horizontal")))
    if ((jexc != 0l)) {
        return 0l
    }
    FormTypeFactory__uset_VERTICAL_CENTER_FORM(this, FormType__new_1(jr_str("Vertical")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FormTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FormTypeFactory__initFields(this)
}
def FormTypeFactory__new_0() : int64 {
    FormTypeFactory__clinit()
    var this : int64 = jnew(jcid_FormTypeFactory, jsize_FormTypeFactory)
    FormTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FormTypeFactory__s_getInstance_0() : int64 {
    FormTypeFactory__clinit()
        return FormTypeFactory__sget_instance()
}
def FormTypeFactory__m_getFormType_0(var this : int64) : int64 {
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_formType : int64 = 0l
        if (jt(jm_isPortrait_0(l_displayInfo))) {
            l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM(this)
        } else {
            l_formType = FormTypeFactory__uget_HORIZONTAL_FORM(this)
        }
        return l_formType
}

