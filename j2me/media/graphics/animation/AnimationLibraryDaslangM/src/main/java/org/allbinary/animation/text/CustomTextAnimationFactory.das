// jpackage org.allbinary.animation.text
// jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
var CustomTextAnimationFactory__sinit : int64 = 0l
def CustomTextAnimationFactory__clinit() : int64 {
    if ((CustomTextAnimationFactory__sinit != 0l)) {
        return 0l
    }
    CustomTextAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CustomTextAnimationFactory__initFields(var this : int64) : int64 {
    CustomTextAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CustomTextAnimationFactory__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    CustomTextAnimationFactory__uset_dx(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomTextAnimationFactory__uset_dy(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomTextAnimationFactory__s_createDXY_5__pSIIIO(var p_text : int64; var p_fontSize : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    CustomTextAnimationFactory__clinit()
    var l_text : int64 = p_text
    var l_fontSize : int64 = p_fontSize
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        var l_customTextAnimationFactory : int64 = CustomTextAnimationFactory__new_3(l_text, l_fontSize, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        jsetf_dx(l_customTextAnimationFactory, l_dx)
        jsetf_dy(l_customTextAnimationFactory, l_dy)
        return l_customTextAnimationFactory
}
def CustomTextAnimationFactory__init_3(var this : int64; var p_text : int64; var p_fontSize : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_text : int64 = p_text
    var l_fontSize : int64 = p_fontSize
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomTextAnimationFactory__initFields(this)
        CustomTextAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0())
        if ((jexc != 0l)) {
return 0l
}
        CustomTextAnimationFactory__uset_text(this, l_text)
        jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this), ji((l_fontSize - (jidiv(l_fontSize, 4l)))))
        CustomTextAnimationFactory__uset_initScaleHeight(this, jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)))
        CustomTextAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
        CustomTextAnimationFactory__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), CustomTextAnimationFactory__uget_initScaleHeight(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomTextAnimationFactory__new_3(var p_text : int64; var p_fontSize : int64; var p_animationBehaviorFactory : int64) : int64 {
    CustomTextAnimationFactory__clinit()
    var this : int64 = jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory)
    CustomTextAnimationFactory__init_3(this, p_text, p_fontSize, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomTextAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_customTextAnimation : int64 = 0l
        if (jt(jb((jt(jb((CustomTextAnimationFactory__uget_dx(this) != 0l))) || jt(jb((CustomTextAnimationFactory__uget_dy(this) != 0l))))))) {
            l_customTextAnimation = AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), CustomTextAnimationFactory__uget_dx(this), CustomTextAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            l_customTextAnimation = CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setBasicColorP_1__hO(l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_customTextAnimation
}
def CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}
def CustomTextAnimationFactory__m_getWidth_0(var this : int64) : int64 {
        return jm_stringWidth_1__hS(CustomTextAnimationFactory__uget_font(this), CustomTextAnimationFactory__uget_text(this))
}
def CustomTextAnimationFactory__m_getHeight_0(var this : int64) : int64 {
        return jm_getHeight_0(CustomTextAnimationFactory__uget_font(this))
}

