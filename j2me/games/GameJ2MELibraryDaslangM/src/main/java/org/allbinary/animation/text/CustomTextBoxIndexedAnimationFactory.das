// jpackage org.allbinary.animation.text
// jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
var CustomTextBoxIndexedAnimationFactory__sinit : int64 = 0l
def CustomTextBoxIndexedAnimationFactory__clinit() : int64 {
    if ((CustomTextBoxIndexedAnimationFactory__sinit != 0l)) {
        return 0l
    }
    CustomTextBoxIndexedAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CustomTextBoxIndexedAnimationFactory__initFields(var this : int64) : int64 {
    CustomTextBoxIndexedAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomTextBoxIndexedAnimationFactory__init_2(var this : int64; var p_fontSize : int64; var p_maxLength : int64) : int64 {
    var l_fontSize : int64 = p_fontSize
    var l_maxLength : int64 = p_maxLength
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomTextBoxIndexedAnimationFactory__initFields(this)
        CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize)
        CustomTextBoxIndexedAnimationFactory__uset_maxLength(this, l_maxLength)
    return 0l
}
def CustomTextBoxIndexedAnimationFactory__new_2(var p_fontSize : int64; var p_maxLength : int64) : int64 {
    CustomTextBoxIndexedAnimationFactory__clinit()
    var this : int64 = jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory)
    CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_abToGBUtil : int64 = ABToGBUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_abCanvas : int64 = jgetf_abCanvas(l_abToGBUtil)
        var l_font : int64 = Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_customTextBox : int64 = CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)))
        if ((jexc != 0l)) {
return 0l
}
        return CustomTextBoxIndexedAnimation__new_1(l_customTextBox)
}
def CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
        var l_fontSize : int64 = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this))
        CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
        if (jt(jb((jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)) < 6l)))) {
            jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize)
        }
    return 0l
}

