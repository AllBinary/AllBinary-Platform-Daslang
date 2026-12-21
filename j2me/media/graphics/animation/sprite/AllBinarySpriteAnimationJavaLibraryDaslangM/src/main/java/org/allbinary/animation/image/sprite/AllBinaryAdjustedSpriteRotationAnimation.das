// jpackage org.allbinary.animation.image.sprite
// jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
// jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
var AllBinaryAdjustedSpriteRotationAnimation__sinit : int64 = 0l
def AllBinaryAdjustedSpriteRotationAnimation__clinit() : int64 {
    if ((AllBinaryAdjustedSpriteRotationAnimation__sinit != 0l)) {
        return 0l
    }
    AllBinaryAdjustedSpriteRotationAnimation__sinit = 1l
    AllBinarySpriteRotationAnimation__clinit()
    return 0l
}
def AllBinaryAdjustedSpriteRotationAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryAdjustedSpriteRotationAnimation__init_5(var this : int64; var p_sprite : int64; var p_image : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    var l_sprite : int64 = p_sprite
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
        AllBinarySpriteRotationAnimation__init_3(this, l_sprite, l_image, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryAdjustedSpriteRotationAnimation__initFields(this)
        AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this, l_dx)
        AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this, l_dy)
    return 0l
}
def AllBinaryAdjustedSpriteRotationAnimation__new_5(var p_sprite : int64; var p_image : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    AllBinaryAdjustedSpriteRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation)
    AllBinaryAdjustedSpriteRotationAnimation__init_5(this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_g : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_g : int64 = p_g
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this), ji((l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(this, l_g)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

