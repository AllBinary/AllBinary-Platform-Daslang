// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItem extends ABTextItem
// jfield CommandTextItem command
var CommandTextItem__sinit : int64 = 0l
def CommandTextItem__clinit() : int64 {
    if ((CommandTextItem__sinit != 0l)) {
        return 0l
    }
    CommandTextItem__sinit = 1l
    ABTextItem__clinit()
    return 0l
}
def CommandTextItem__initFields(var this : int64) : int64 {
    return 0l
}
def CommandTextItem__init_5(var this : int64; var p_command : int64; var p_layout : int64; var p_altText : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_command : int64 = p_command
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        ABTextItem__init_5(this, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        CommandTextItem__initFields(this)
        CommandTextItem__uset_command(this, l_command)
    return 0l
}
def CommandTextItem__new_5(var p_command : int64; var p_layout : int64; var p_altText : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    CommandTextItem__clinit()
    var this : int64 = jnew(jcid_CommandTextItem, jsize_CommandTextItem)
    CommandTextItem__init_5(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CommandTextItem__m_isFocusable_0(var this : int64) : int64 {
        return 1l
}
def CommandTextItem__m_getCommand_0(var this : int64) : int64 {
        return CommandTextItem__uget_command(this)
}

