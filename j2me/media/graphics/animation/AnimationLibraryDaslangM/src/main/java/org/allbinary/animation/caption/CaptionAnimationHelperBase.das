// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelperBase extends Animation
var CaptionAnimationHelperBase__sinit : int64 = 0l
var CaptionAnimationHelperBase__sv_INSTANCE : int64 = 0l
def CaptionAnimationHelperBase__sget_INSTANCE() : int64 {
    CaptionAnimationHelperBase__clinit()
    return CaptionAnimationHelperBase__sv_INSTANCE
}
def CaptionAnimationHelperBase__sset_INSTANCE(var v : int64) : int64 {
    CaptionAnimationHelperBase__clinit()
    CaptionAnimationHelperBase__sv_INSTANCE = v
    return v
}
def CaptionAnimationHelperBase__clinit() : int64 {
    if ((CaptionAnimationHelperBase__sinit != 0l)) {
        return 0l
    }
    CaptionAnimationHelperBase__sinit = 1l
    Animation__clinit()
    CaptionAnimationHelperBase__sv_INSTANCE = CaptionAnimationHelperBase__new_0()
    return 0l
}
def CaptionAnimationHelperBase__initFields(var this : int64) : int64 {
    return 0l
}
def CaptionAnimationHelperBase__init_0(var this : int64) : int64 {
    Animation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CaptionAnimationHelperBase__initFields(this)
}
def CaptionAnimationHelperBase__new_0() : int64 {
    CaptionAnimationHelperBase__clinit()
    var this : int64 = jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase)
    CaptionAnimationHelperBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CaptionAnimationHelperBase__m_isShowing_0(var this : int64) : int64 {
        return 0l
}
def CaptionAnimationHelperBase__m_tick_0(var this : int64) : int64 {
    return 0l
}
def CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor(var this : int64; var p_message : int64; var p_basicColor : int64) : int64 {
    var l_message : int64 = p_message
    var l_basicColor : int64 = p_basicColor
    return 0l
}
def CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}

