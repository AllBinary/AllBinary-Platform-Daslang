// jpackage org.allbinary.graphics.form.item
// jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
// jfield CustomTextBox textFieldItem inputFactory
var CustomTextBox__sinit : int64 = 0l
def CustomTextBox__clinit() : int64 {
    if ((CustomTextBox__sinit != 0l)) {
        return 0l
    }
    CustomTextBox__sinit = 1l
    GameCommandCanvas__clinit()
    return 0l
}
def CustomTextBox__initFields(var this : int64) : int64 {
    CustomTextBox__uset_inputFactory(this, InputFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomTextBox__init_8(var this : int64; var p_cmdListener : int64; var p_label : int64; var p_text : int64; var p_maxSize : int64; var p_constraints : int64; var p_font : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
    var l_label : int64 = p_label
    var l_text : int64 = p_text
    var l_maxSize : int64 = p_maxSize
    var l_constraints : int64 = p_constraints
    var l_font : int64 = p_font
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        GameCommandCanvas__init_4(this, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        CustomTextBox__initFields(this)
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_textFieldItem : int64 = ABTextFieldItem__new_10(this, TextItemVisitor__new_0(), jgetf_EMPTY_STRING(l_stringUtil), jgetf_EMPTY_STRING(l_stringUtil), l_maxSize, 0l, jgetf_EMPTY_STRING(l_stringUtil), l_font, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        jm_setString_1__hS(l_textFieldItem, l_text)
        if ((jexc != 0l)) {
return 0l
}
        CustomTextBox__uset_textFieldItem(this, l_textFieldItem)
        jm_setTitle_1__hS(this, l_label)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBox__new_8(var p_cmdListener : int64; var p_label : int64; var p_text : int64; var p_maxSize : int64; var p_constraints : int64; var p_font : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    CustomTextBox__clinit()
    var this : int64 = jnew(jcid_CustomTextBox, jsize_CustomTextBox)
    CustomTextBox__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomTextBox__m_submit_0(var this : int64) : int64 {
    return 0l
}
def CustomTextBox__m_onEventRaw_3__pIIZ(var this : int64; var p_keyCode : int64; var p_deviceId : int64; var p_repeated : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    var l_repeated : int64 = p_repeated
        jm_putF_3__hSOS(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CustomTextBox__uget_commonStrings(this))), l_keyCode)), this, jr_str("onEvent"))
        if ((jexc != 0l)) {
return 0l
}
        jm_keyPressedByDevice_2__hII(this, l_keyCode, l_deviceId)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBox__m_keyPressed_1__pI(var this : int64; var p_keyCode : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
        jm_keyPressedByDevice_2__hII(this, l_keyCode, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBox__m_keyReleased_1__pI(var this : int64; var p_keyCode : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
        jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBox__m_keyRepeated_1__pI(var this : int64; var p_keyCode : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
        jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBox__m_keyPressedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
        while (true) {
            jm_putF_3__hSOU(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_platformKeyFactory : int64 = PlatformKeyFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_input : int64 = jm_getInstanceById_1__hI(CustomTextBox__uget_inputFactory(this), l_keyCode)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isSubmission_1__hO__xInput(l_platformKeyFactory, l_input))) {
                jm_submit_0(this)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_keyPressed_1__hI(CustomTextBox__uget_textFieldItem(this), l_keyCode)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOUU(CustomTextBox__uget_logUtil(this), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBox__m_keyReleasedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    return 0l
}
def CustomTextBox__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_setColor_1__hU(l_graphics, CustomTextBox__uget_backgroundColor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_fillRect_4__hIIII(l_graphics, 0l, 0l, jm_getLastWidth_0(CustomTextBox__uget_displayInfo(this)), jm_getLastHeight_0(CustomTextBox__uget_displayInfo(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hU(l_graphics, CustomTextBox__uget_foregroundColor(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(J2MEUtil__s_isJ2ME_0()))) {
            jm_drawString_4__hUIII(l_graphics, jm_getTitle_0(this), 8l, 1l, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, 8l, ji((jm_getHeight_0(jm_getFont_0(l_graphics)) + 2l)))
        if ((jexc != 0l)) {
return 0l
}
        GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBox__uget_textFieldItem(this), l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBox__m_getTextFieldItem_0(var this : int64) : int64 {
        return CustomTextBox__uget_textFieldItem(this)
}

