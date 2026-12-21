// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
// jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
var CaptionAnimationHelper__sinit : int64 = 0l
def CaptionAnimationHelper__clinit() : int64 {
    if ((CaptionAnimationHelper__sinit != 0l)) {
        return 0l
    }
    CaptionAnimationHelper__sinit = 1l
    CaptionAnimationHelperBase__clinit()
    return 0l
}
def CaptionAnimationHelper__initFields(var this : int64) : int64 {
    CaptionAnimationHelper__uset_timeHelper(this, TimeDelayHelper__new_1(620l))
    if ((jexc != 0l)) {
        return 0l
    }
    CaptionAnimationHelper__uset_textAnimation(this, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CaptionAnimationHelper__init_5(var this : int64; var p_captionAnimation : int64; var p_captionDx : int64; var p_captionDy : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_captionAnimation : int64 = p_captionAnimation
    var l_captionDx : int64 = p_captionDx
    var l_captionDy : int64 = p_captionDy
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    CaptionAnimationHelperBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CaptionAnimationHelper__initFields(this)
        CaptionAnimationHelper__uset_captionAnimation(this, CaptionAnimation__new_6(l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(this), l_captionDx, l_captionDy, l_dx, l_dy))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CaptionAnimationHelper__new_5(var p_captionAnimation : int64; var p_captionDx : int64; var p_captionDy : int64; var p_dx : int64; var p_dy : int64) : int64 {
    CaptionAnimationHelper__clinit()
    var this : int64 = jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper)
    CaptionAnimationHelper__init_5(this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CaptionAnimationHelper__m_isShowing_0(var this : int64) : int64 {
        if (jt(jb((CaptionAnimationHelper__uget_animation(this) == CaptionAnimationHelper__uget_captionAnimation(this))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def CaptionAnimationHelper__m_tick_0(var this : int64) : int64 {
        if (jt(jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) {
            CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor(var this : int64; var p_message : int64; var p_basicColor : int64) : int64 {
    var l_message : int64 = p_message
    var l_basicColor : int64 = p_basicColor
        jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation(this), l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation(this), l_message)
        if ((jexc != 0l)) {
return 0l
}
        CaptionAnimationHelper__uset_animation(this, CaptionAnimationHelper__uget_captionAnimation(this))
        jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation(this), l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

