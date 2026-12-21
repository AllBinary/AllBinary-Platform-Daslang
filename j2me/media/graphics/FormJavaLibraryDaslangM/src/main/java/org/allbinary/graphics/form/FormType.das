// jpackage org.allbinary.graphics.form
// jclass FormType extends Object
// jfield FormType name
var FormType__sinit : int64 = 0l
def FormType__clinit() : int64 {
    if ((FormType__sinit != 0l)) {
        return 0l
    }
    FormType__sinit = 1l
    Object__clinit()
    return 0l
}
def FormType__initFields(var this : int64) : int64 {
    return 0l
}
def FormType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FormType__initFields(this)
        FormType__uset_name(this, l_name)
    return 0l
}
def FormType__new_1(var p_name : int64) : int64 {
    FormType__clinit()
    var this : int64 = jnew(jcid_FormType, jsize_FormType)
    FormType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FormType__m_toString_0(var this : int64) : int64 {
        return FormType__uget_name(this)
}

