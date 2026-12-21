// jpackage org.allbinary.animation
// jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
// jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
var Animation__sinit : int64 = 0l
def Animation__clinit() : int64 {
    if ((Animation__sinit != 0l)) {
        return 0l
    }
    Animation__sinit = 1l
    Object__clinit()
    return 0l
}
def Animation__initFields(var this : int64) : int64 {
    Animation__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Animation__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    Animation__uset_changeBasicColorP(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Animation__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Animation__initFields(this)
    return 0l
}
def Animation__new_0() : int64 {
    Animation__clinit()
    var this : int64 = jnew(jcid_Animation, jsize_Animation)
    Animation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Animation__m_setAlpha_1__pI(var this : int64; var p_alpha : int64) : int64 {
    var l_alpha : int64 = p_alpha
        Animation__uset_alphaP(this, l_alpha)
    return 0l
}
def Animation__m_nextFrame_0(var this : int64) : int64 {
    return 0l
}
def Animation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0l
}
def Animation__m_isThreed_0(var this : int64) : int64 {
        return 0l
}
def Animation__m_getBasicColorP_0(var this : int64) : int64 {
        return Animation__uget_basicColor(this)
}
def Animation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        Animation__uset_basicColor(this, l_basicColor)
        Animation__uset_colorP(this, jm_intValue_0(Animation__uget_basicColor(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
    return 0l
}
def Animation__m_getChangeBasicColor_0(var this : int64) : int64 {
        return Animation__uget_changeBasicColorP(this)
}
def Animation__m_changeBasicColor_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        Animation__uset_changeBasicColorP(this, l_basicColor)
        Animation__uset_changeColorP(this, jm_intValue_0(Animation__uget_changeBasicColorP(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Animation__m_getChangeColor_0(var this : int64) : int64 {
        return Animation__uget_changeColorP(this)
}
def Animation__m_getColor_0(var this : int64) : int64 {
        return Animation__uget_colorP(this)
}
def Animation__m_setScale_2__pDD(var this : int64; var p_scaleX : int64; var p_scaleY : int64) : int64 {
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    return 0l
}
def Animation__m_setMaxScale_2__pDD(var this : int64; var p_maxScaleX : int64; var p_maxScaleY : int64) : int64 {
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    return 0l
}
def Animation__m_set_1__pO__xGL(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
    return 0l
}
def Animation__m_setDx_1__pI(var this : int64; var p_dx : int64) : int64 {
    var l_dx : int64 = p_dx
    return 0l
}
def Animation__m_getDx_0(var this : int64) : int64 {
        return 0l
}
def Animation__m_setDy_1__pI(var this : int64; var p_dy : int64) : int64 {
    var l_dy : int64 = p_dy
    return 0l
}
def Animation__m_getDy_0(var this : int64) : int64 {
        return 0l
}

