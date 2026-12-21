// jpackage org.allbinary.graphics.form.item.validation
// jclass UsernameValidator extends TextFieldItemValidator
var UsernameValidator__sinit : int64 = 0l
def UsernameValidator__clinit() : int64 {
    if ((UsernameValidator__sinit != 0l)) {
        return 0l
    }
    UsernameValidator__sinit = 1l
    TextFieldItemValidator__clinit()
    return 0l
}
def UsernameValidator__initFields(var this : int64) : int64 {
    return 0l
}
def UsernameValidator__init_4(var this : int64; var p_textFieldItem : int64; var p_min : int64; var p_max : int64; var p_allowOnEmpty : int64) : int64 {
    var l_textFieldItem : int64 = p_textFieldItem
    var l_min : int64 = p_min
    var l_max : int64 = p_max
    var l_allowOnEmpty : int64 = p_allowOnEmpty
        TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
        if ((jexc != 0l)) {
return 0l
}
        UsernameValidator__initFields(this)
    return 0l
}
def UsernameValidator__new_4(var p_textFieldItem : int64; var p_min : int64; var p_max : int64; var p_allowOnEmpty : int64) : int64 {
    UsernameValidator__clinit()
    var this : int64 = jnew(jcid_UsernameValidator, jsize_UsernameValidator)
    UsernameValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

