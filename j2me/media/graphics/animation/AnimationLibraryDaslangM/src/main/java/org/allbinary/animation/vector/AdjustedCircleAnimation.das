// jpackage org.allbinary.animation.vector
// jclass AdjustedCircleAnimation extends CircleAnimation
// jfield AdjustedCircleAnimation xAdjustment yAdjustment
var AdjustedCircleAnimation__sinit : int64 = 0l
def AdjustedCircleAnimation__clinit() : int64 {
    if ((AdjustedCircleAnimation__sinit != 0l)) {
        return 0l
    }
    AdjustedCircleAnimation__sinit = 1l
    CircleAnimation__clinit()
    return 0l
}
def AdjustedCircleAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def AdjustedCircleAnimation__s_createAnimation_5__pIIIIO(var p_width : int64; var p_height : int64; var p_xAdjustment : int64; var p_yAdjustment : int64; var p_basicColor : int64) : int64 {
    AdjustedCircleAnimation__clinit()
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_xAdjustment : int64 = p_xAdjustment
    var l_yAdjustment : int64 = p_yAdjustment
    var l_basicColor : int64 = p_basicColor
        var l_adjustedCircleAnimation : int64 = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        jm_initXY_2__hII(l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment)
        if ((jexc != 0l)) {
return 0l
}
        return l_adjustedCircleAnimation
}
def AdjustedCircleAnimation__s_createW_4__pIIIO(var p_width : int64; var p_height : int64; var p_innerWidth : int64; var p_basicColor : int64) : int64 {
    AdjustedCircleAnimation__clinit()
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_innerWidth : int64 = p_innerWidth
    var l_basicColor : int64 = p_basicColor
        var l_adjustedCircleAnimation : int64 = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_1__hI(l_adjustedCircleAnimation, l_innerWidth)
        if ((jexc != 0l)) {
return 0l
}
        return l_adjustedCircleAnimation
}
def AdjustedCircleAnimation__init_3(var this : int64; var p_width : int64; var p_height : int64; var p_basicColor : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_basicColor : int64 = p_basicColor
        CircleAnimation__init_3(this, l_width, l_height, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        AdjustedCircleAnimation__initFields(this)
    return 0l
}
def AdjustedCircleAnimation__new_3(var p_width : int64; var p_height : int64; var p_basicColor : int64) : int64 {
    AdjustedCircleAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation)
    AdjustedCircleAnimation__init_3(this, p_width, p_height, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdjustedCircleAnimation__m_initXY_2__pII(var this : int64; var p_xAdjustment : int64; var p_yAdjustment : int64) : int64 {
    var l_xAdjustment : int64 = p_xAdjustment
    var l_yAdjustment : int64 = p_yAdjustment
        AdjustedCircleAnimation__uset_xAdjustment(this, l_xAdjustment)
        AdjustedCircleAnimation__uset_yAdjustment(this, l_yAdjustment)
    return 0l
}
def AdjustedCircleAnimation__m_init_1__pI(var this : int64; var p_innerWidth : int64) : int64 {
    var l_innerWidth : int64 = p_innerWidth
        if (jt(AndroidUtil__s_isAndroid_0())) {
            var l_widthPortion : int64 = (jidiv((ji(((jidiv(l_innerWidth, 3l)) * 10l))), 7l))
            AdjustedCircleAnimation__uset_xAdjustment(this, ji((0l - (ji(((jishr(AdjustedCircleAnimation__uget_width(this), 1l)) - l_widthPortion))))))
            AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this))
        } else {
            AdjustedCircleAnimation__uset_xAdjustment(this, ji((0l - (ji(((jishr(AdjustedCircleAnimation__uget_width(this), 1l)) - l_innerWidth))))))
            AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this))
        }
    return 0l
}
def AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setBasicColorP3_3__hOUI(AdjustedCircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawArc_6__hIIUUIU(l_graphics, ji((l_x + AdjustedCircleAnimation__uget_xAdjustment(this))), ji((l_y + AdjustedCircleAnimation__uget_yAdjustment(this))), AdjustedCircleAnimation__uget_width(this), AdjustedCircleAnimation__uget_height(this), 0l, AdjustedCircleAnimation__uget_TOTAL_ANGLE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

