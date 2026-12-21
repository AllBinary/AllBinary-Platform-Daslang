// jpackage org.allbinary.graphics.paint
// jclass AnimationCompositePaintable extends InitUpdatePaintable
// jfield AnimationCompositePaintable animationInterface
var AnimationCompositePaintable__sinit : int64 = 0l
def AnimationCompositePaintable__clinit() : int64 {
    if ((AnimationCompositePaintable__sinit != 0l)) {
        return 0l
    }
    AnimationCompositePaintable__sinit = 1l
    InitUpdatePaintable__clinit()
    return 0l
}
def AnimationCompositePaintable__initFields(var this : int64) : int64 {
    return 0l
}
def AnimationCompositePaintable__init_1(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
    InitUpdatePaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AnimationCompositePaintable__initFields(this)
        AnimationCompositePaintable__uset_animationInterface(this, l_animationInterface)
    return 0l
}
def AnimationCompositePaintable__new_1(var p_animationInterface : int64) : int64 {
    AnimationCompositePaintable__clinit()
    var this : int64 = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)
    AnimationCompositePaintable__init_1(this, p_animationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnimationCompositePaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0l, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

