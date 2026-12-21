// jpackage org.allbinary.animation.image.sprite
// jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
// jfield HackRotationSpriteIndexedAnimation sprite image
var HackRotationSpriteIndexedAnimation__sinit : int64 = 0l
def HackRotationSpriteIndexedAnimation__clinit() : int64 {
    if ((HackRotationSpriteIndexedAnimation__sinit != 0l)) {
        return 0l
    }
    HackRotationSpriteIndexedAnimation__sinit = 1l
    RotationAnimation__clinit()
    return 0l
}
def HackRotationSpriteIndexedAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def HackRotationSpriteIndexedAnimation__init_4(var this : int64; var p_sprite : int64; var p_image : int64; var p_angleInfo : int64; var p_animationBehavior : int64) : int64 {
    var l_sprite : int64 = p_sprite
    var l_image : int64 = p_image
    var l_angleInfo : int64 = p_angleInfo
    var l_animationBehavior : int64 = p_animationBehavior
        RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360l, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        HackRotationSpriteIndexedAnimation__initFields(this)
        HackRotationSpriteIndexedAnimation__uset_sprite(this, l_sprite)
        HackRotationSpriteIndexedAnimation__uset_image(this, l_image)
    return 0l
}
def HackRotationSpriteIndexedAnimation__new_4(var p_sprite : int64; var p_image : int64; var p_angleInfo : int64; var p_animationBehavior : int64) : int64 {
    HackRotationSpriteIndexedAnimation__clinit()
    var this : int64 = jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation)
    HackRotationSpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_angleInfo, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HackRotationSpriteIndexedAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return jm_getSize_0(this)
}
def HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(var this : int64; var p_g : int64; var p_frame : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_g : int64 = p_g
    var l_frame : int64 = p_frame
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setFrame_1__hI(this, l_frame)
        if ((jexc != 0l)) {
return 0l
}
        jm_paintXY_3__hOII__xGraphics_int_int(this, l_g, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_g : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_g : int64 = p_g
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setPosition_2__hII(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(this, l_g)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics(var this : int64; var p_g : int64) : int64 {
    var l_g : int64 = p_g
        jm_paint_1__hO__xGraphics(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_g)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HackRotationSpriteIndexedAnimation__m_nextRotation_0(var this : int64) : int64 {
        jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HackRotationSpriteIndexedAnimation__m_previousRotation_0(var this : int64) : int64 {
        jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HackRotationSpriteIndexedAnimation__m_getSize_0(var this : int64) : int64 {
        return jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
}
def HackRotationSpriteIndexedAnimation__m_setFrame_1__pI(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        jm_setFrame_1__hI(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_frame)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HackRotationSpriteIndexedAnimation__m_getFrame_0(var this : int64) : int64 {
        return jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
}
def HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def HackRotationSpriteIndexedAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}

