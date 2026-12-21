// jpackage org.allbinary.animation.text
// jclass AdjustCustomTextAnimation extends CustomTextAnimation
// jfield AdjustCustomTextAnimation dx dy
var AdjustCustomTextAnimation__sinit : int64 = 0l
def AdjustCustomTextAnimation__clinit() : int64 {
    if ((AdjustCustomTextAnimation__sinit != 0l)) {
        return 0l
    }
    AdjustCustomTextAnimation__sinit = 1l
    CustomTextAnimation__clinit()
    return 0l
}
def AdjustCustomTextAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def AdjustCustomTextAnimation__init_5(var this : int64; var p_text : int64; var p_fontSize : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    var l_text : int64 = p_text
    var l_fontSize : int64 = p_fontSize
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
        CustomTextAnimation__init_3(this, l_text, l_fontSize, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        AdjustCustomTextAnimation__initFields(this)
        AdjustCustomTextAnimation__uset_dx(this, l_dx)
        AdjustCustomTextAnimation__uset_dy(this, l_dy)
    return 0l
}
def AdjustCustomTextAnimation__new_5(var p_text : int64; var p_fontSize : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    AdjustCustomTextAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation)
    AdjustCustomTextAnimation__init_5(this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdjustCustomTextAnimation__m_getDx_0(var this : int64) : int64 {
        return AdjustCustomTextAnimation__uget_dx(this)
}
def AdjustCustomTextAnimation__m_setDx_1__pI(var this : int64; var p_dx : int64) : int64 {
    var l_dx : int64 = p_dx
        AdjustCustomTextAnimation__uset_dx(this, l_dx)
    return 0l
}
def AdjustCustomTextAnimation__m_getDy_0(var this : int64) : int64 {
        return AdjustCustomTextAnimation__uget_dy(this)
}
def AdjustCustomTextAnimation__m_setDy_1__pI(var this : int64; var p_dy : int64) : int64 {
    var l_dy : int64 = p_dy
        AdjustCustomTextAnimation__uset_dy(this, l_dy)
    return 0l
}
def AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustCustomTextAnimation__uget_dx(this))), ji((l_y + AdjustCustomTextAnimation__uget_dy(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

