// jpackage org.allbinary.animation.image
// jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
// jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
var ImageArraySpecialAnimation__sinit : int64 = 0l
def ImageArraySpecialAnimation__clinit() : int64 {
    if ((ImageArraySpecialAnimation__sinit != 0l)) {
        return 0l
    }
    ImageArraySpecialAnimation__sinit = 1l
    ImageArrayAnimation__clinit()
    return 0l
}
def ImageArraySpecialAnimation__initFields(var this : int64) : int64 {
    ImageArraySpecialAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(270l))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageArraySpecialAnimation__uset_loopCount(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageArraySpecialAnimation__uset_loopCountTotal(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageArraySpecialAnimation__init_2(var this : int64; var p_imageArray : int64; var p_animationBehavior : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
    var l_animationBehavior : int64 = p_animationBehavior
        ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        ImageArraySpecialAnimation__initFields(this)
        jm_reset_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArraySpecialAnimation__new_2(var p_imageArray : int64; var p_animationBehavior : int64) : int64 {
    ImageArraySpecialAnimation__clinit()
    var this : int64 = jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)
    ImageArraySpecialAnimation__init_2(this, p_imageArray, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageArraySpecialAnimation__m_getLoopCount_0(var this : int64) : int64 {
        return ImageArraySpecialAnimation__uget_loopCount(this)
}
def ImageArraySpecialAnimation__m_setLastFrame_0(var this : int64) : int64 {
        jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(this), ji((jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)) - 1l)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArraySpecialAnimation__m_reset_0(var this : int64) : int64 {
        jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1l)))
        if ((jexc != 0l)) {
return 0l
}
        ImageArraySpecialAnimation__uset_loopCount(this, 0l)
    return 0l
}
def ImageArraySpecialAnimation__m_nextFrame_0(var this : int64) : int64 {
        if (jt(jb((jm_getFrame_0(this) > 0l)))) {
            if (jt(jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) {
                jm_previousFrame_0(this)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((jm_getFrame_0(this) == 0l)))) {
                    ImageArraySpecialAnimation__uset_loopCount(this, ji((ImageArraySpecialAnimation__uget_loopCount(this) + 1l)))
                }
            }
        }
    return 0l
}
def ImageArraySpecialAnimation__m_isComplete_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((ImageArraySpecialAnimation__uget_loopCount(this) < ImageArraySpecialAnimation__uget_loopCountTotal(this)))) || jt(jb((jm_getFrame_0(this) != 0l))))))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}
def ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        l_x = ji((jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - (jishr(jm_getWidth_0(jm_getImage_1__hI(this, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)))), 1l))))
        if ((jexc != 0l)) {
return 0l
}
        l_y = 5l
        ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

