// jpackage org.allbinary.animation
// jclass FillAnimation extends IndexedAnimation
// jfield FillAnimation pixelBuffer width height
var FillAnimation__sinit : int64 = 0l
def FillAnimation__clinit() : int64 {
    if ((FillAnimation__sinit != 0l)) {
        return 0l
    }
    FillAnimation__sinit = 1l
    IndexedAnimation__clinit()
    return 0l
}
def FillAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def FillAnimation__init_4(var this : int64; var p_pixelBuffer : int64; var p_width : int64; var p_height : int64; var p_animationBehavior : int64) : int64 {
    var l_pixelBuffer : int64 = p_pixelBuffer
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_animationBehavior : int64 = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        FillAnimation__initFields(this)
        FillAnimation__uset_width(this, 100l)
        FillAnimation__uset_height(this, 100l)
        FillAnimation__uset_pixelBuffer(this, l_pixelBuffer)
    return 0l
}
def FillAnimation__new_4(var p_pixelBuffer : int64; var p_width : int64; var p_height : int64; var p_animationBehavior : int64) : int64 {
    FillAnimation__clinit()
    var this : int64 = jnew(jcid_FillAnimation, jsize_FillAnimation)
    FillAnimation__init_4(this, p_pixelBuffer, p_width, p_height, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FillAnimation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        var l_changed : int64 = 0l
        if (jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0l))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)))))))) {
            l_changed = 1l
        }
        IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_changed)) {
            jm_updateModifiers_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def FillAnimation__m_changeBasicColor_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        var l_changed : int64 = 0l
        if (jt(jb((jt(jb((jm_getChangeBasicColor_0(this) == 0l))) || jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) != jm_intValue_0(l_basicColor)))))))) {
            l_changed = 1l
        }
        IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_changed)) {
            jm_updateModifiers_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def FillAnimation__m_setAlpha_1__pI(var this : int64; var p_alpha : int64) : int64 {
    var l_alpha : int64 = p_alpha
        var l_changed : int64 = 0l
        if (jt(jb((FillAnimation__uget_alphaP(this) != l_alpha)))) {
            l_changed = 1l
        }
        IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_changed)) {
            jm_updateModifiers_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def FillAnimation__m_setScale_2__pDD(var this : int64; var p_scaleX : int64; var p_scaleY : int64) : int64 {
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    return 0l
}
def FillAnimation__m_setMaxScale_2__pDD(var this : int64; var p_maxScaleX : int64; var p_maxScaleY : int64) : int64 {
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    return 0l
}
def FillAnimation__m_updateModifiers_0(var this : int64) : int64 {
    return 0l
}
def FillAnimation__m_paint_1__pO__xGraphics(var this : int64; var p_g : int64) : int64 {
    var l_g : int64 = p_g
        jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean(l_g, FillAnimation__uget_pixelBuffer(this), 0l, FillAnimation__uget_width(this), 0l, 0l, FillAnimation__uget_width(this), FillAnimation__uget_height(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

