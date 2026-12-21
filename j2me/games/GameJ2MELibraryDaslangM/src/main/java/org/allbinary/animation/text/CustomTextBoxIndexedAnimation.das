// jpackage org.allbinary.animation.text
// jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
// jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
var CustomTextBoxIndexedAnimation__sinit : int64 = 0l
def CustomTextBoxIndexedAnimation__clinit() : int64 {
    if ((CustomTextBoxIndexedAnimation__sinit != 0l)) {
        return 0l
    }
    CustomTextBoxIndexedAnimation__sinit = 1l
    IndexedAnimation__clinit()
    return 0l
}
def CustomTextBoxIndexedAnimation__initFields(var this : int64) : int64 {
    CustomTextBoxIndexedAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomTextBoxIndexedAnimation__init_1(var this : int64; var p_customTextBox : int64) : int64 {
    var l_customTextBox : int64 = p_customTextBox
        IndexedAnimation__init_1(this, AnimationBehavior__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        CustomTextBoxIndexedAnimation__initFields(this)
        CustomTextBoxIndexedAnimation__uset_customTextBox(this, l_customTextBox)
    return 0l
}
def CustomTextBoxIndexedAnimation__new_1(var p_customTextBox : int64) : int64 {
    CustomTextBoxIndexedAnimation__clinit()
    var this : int64 = jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation)
    CustomTextBoxIndexedAnimation__init_1(this, p_customTextBox)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(var this : int64; var p_text : int64; var p_textChangeListener : int64) : int64 {
    var l_text : int64 = p_text
    var l_textChangeListener : int64 = p_textChangeListener
        jm_setText_1__hS(this, l_text)
        if ((jexc != 0l)) {
return 0l
}
        CustomTextBoxIndexedAnimation__uset_textChangeListener(this, l_textChangeListener)
    return 0l
}
def CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener(this))
        if ((jexc != 0l)) {
return 0l
}
        CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBoxIndexedAnimation__m_setText_1__pS(var this : int64; var p_text : int64) : int64 {
    var l_text : int64 = p_text
        if (jt(jb((CustomTextBoxIndexedAnimation__uget_lastText(this) != l_text)))) {
            CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1l)
            CustomTextBoxIndexedAnimation__uset_lastText(this, l_text)
            jm_setString_1__hS(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_text)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CustomTextBoxIndexedAnimation__m_getText_0(var this : int64) : int64 {
        return jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)))
}
def CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ(var this : int64; var p_keyCode : int64; var p_deviceId : int64; var p_repeated : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    var l_repeated : int64 = p_repeated
        jm_onEventRaw_3__hIIZ(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_keyCode, l_deviceId, l_repeated)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBoxIndexedAnimation__m_getFontHeight_0(var this : int64) : int64 {
        return jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)))
}
def CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0l
}
def CustomTextBoxIndexedAnimation__m_getWidth_0(var this : int64) : int64 {
        return IndexedAnimation__m_getWidth_0(this)
}

