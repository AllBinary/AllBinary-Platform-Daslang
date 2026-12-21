// jpackage org.allbinary.graphics.form.item.validation
// jclass PasswordValidator extends TextFieldItemValidator
var PasswordValidator__sinit : int64 = 0l
def PasswordValidator__clinit() : int64 {
    if ((PasswordValidator__sinit != 0l)) {
        return 0l
    }
    PasswordValidator__sinit = 1l
    TextFieldItemValidator__clinit()
    return 0l
}
def PasswordValidator__initFields(var this : int64) : int64 {
    return 0l
}
def PasswordValidator__init_4(var this : int64; var p_textFieldItem : int64; var p_min : int64; var p_max : int64; var p_allowOnEmpty : int64) : int64 {
    var l_textFieldItem : int64 = p_textFieldItem
    var l_min : int64 = p_min
    var l_max : int64 = p_max
    var l_allowOnEmpty : int64 = p_allowOnEmpty
        TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
        if ((jexc != 0l)) {
return 0l
}
        PasswordValidator__initFields(this)
    return 0l
}
def PasswordValidator__new_4(var p_textFieldItem : int64; var p_min : int64; var p_max : int64; var p_allowOnEmpty : int64) : int64 {
    PasswordValidator__clinit()
    var this : int64 = jnew(jcid_PasswordValidator, jsize_PasswordValidator)
    PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

