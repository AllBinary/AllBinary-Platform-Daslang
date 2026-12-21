// jpackage org.allbinary.animation.text
// jclass CustomTextBox2 extends CustomTextBox
var CustomTextBox2__sinit : int64 = 0l
def CustomTextBox2__clinit() : int64 {
    if ((CustomTextBox2__sinit != 0l)) {
        return 0l
    }
    CustomTextBox2__sinit = 1l
    CustomTextBox__clinit()
    return 0l
}
def CustomTextBox2__initFields(var this : int64) : int64 {
    return 0l
}
def CustomTextBox2__init_8(var this : int64; var p_cmdListener : int64; var p_label : int64; var p_text : int64; var p_maxSize : int64; var p_constraints : int64; var p_font : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
    var l_label : int64 = p_label
    var l_text : int64 = p_text
    var l_maxSize : int64 = p_maxSize
    var l_constraints : int64 = p_constraints
    var l_font : int64 = p_font
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        CustomTextBox__init_8(this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        CustomTextBox2__initFields(this)
        jm_setFocus_1__hZ(jm_getTextFieldItem_0(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBox2__new_8(var p_cmdListener : int64; var p_label : int64; var p_text : int64; var p_maxSize : int64; var p_constraints : int64; var p_font : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    CustomTextBox2__clinit()
    var this : int64 = jnew(jcid_CustomTextBox2, jsize_CustomTextBox2)
    CustomTextBox2__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

