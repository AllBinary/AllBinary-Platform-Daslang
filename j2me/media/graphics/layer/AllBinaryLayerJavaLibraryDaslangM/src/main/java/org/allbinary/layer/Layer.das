// jpackage org.allbinary.layer
// jclass Layer extends Object
// jfield Layer logUtil x y z width height visible
var Layer__sinit : int64 = 0l
var Layer__sv_ID : int64 = 0l
def Layer__sget_ID() : int64 {
    Layer__clinit()
    return Layer__sv_ID
}
def Layer__sset_ID(var v : int64) : int64 {
    Layer__clinit()
    Layer__sv_ID = v
    return v
}
def Layer__clinit() : int64 {
    if ((Layer__sinit != 0l)) {
        return 0l
    }
    Layer__sinit = 1l
    Object__clinit()
    Layer__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l)
    return 0l
}
def Layer__initFields(var this : int64) : int64 {
    Layer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Layer__uset_z(this, 3l)
    if ((jexc != 0l)) {
        return 0l
    }
    Layer__uset_visible(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Layer__init_2(var this : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Layer__initFields(this)
        jm_setLayerWidth_1__hI(this, l_width)
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayerHeight_1__hI(this, l_height)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Layer__new_2(var p_width : int64; var p_height : int64) : int64 {
    Layer__clinit()
    var this : int64 = jnew(jcid_Layer, jsize_Layer)
    Layer__init_2(this, p_width, p_height)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Layer__m_setPosition_3__pIII(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        Layer__uset_x(this, l_x)
        Layer__uset_y(this, l_y)
        Layer__uset_z(this, l_z)
    return 0l
}
def Layer__m_moveDXY_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        Layer__uset_x(this, ji((Layer__uget_x(this) + l_dx)))
        Layer__uset_y(this, ji((Layer__uget_y(this) + l_dy)))
    return 0l
}
def Layer__m_moveDXYZ_3__pIII(var this : int64; var p_dx : int64; var p_dy : int64; var p_dz : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_dz : int64 = p_dz
        Layer__uset_x(this, ji((Layer__uget_x(this) + l_dx)))
        Layer__uset_y(this, ji((Layer__uget_y(this) + l_dy)))
        Layer__uset_z(this, ji((Layer__uget_z(this) + l_dz)))
    return 0l
}
def Layer__m_getXP_0(var this : int64) : int64 {
        return Layer__uget_x(this)
}
def Layer__m_getYP_0(var this : int64) : int64 {
        return Layer__uget_y(this)
}
def Layer__m_getZP_0(var this : int64) : int64 {
        return Layer__uget_z(this)
}
def Layer__m_getWidth_0(var this : int64) : int64 {
        return Layer__uget_width(this)
}
def Layer__m_getHeight_0(var this : int64) : int64 {
        return Layer__uget_height(this)
}
def Layer__m_getDepth_0(var this : int64) : int64 {
        return 0l
}
def Layer__m_setVisible_1__pZ(var this : int64; var p_visible : int64) : int64 {
    var l_visible : int64 = p_visible
        Layer__uset_visible(this, l_visible)
    return 0l
}
def Layer__m_isVisible_0(var this : int64) : int64 {
        return Layer__uget_visible(this)
}
def Layer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_canvasStrings : int64 = CanvasStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(Layer__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_PAINT(l_canvasStrings))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Layer__m_setLayerWidth_1__pI(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
        if (jt(jb((l_width < 0l)))) {
            jthrow(IllegalArgumentException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        Layer__uset_width(this, l_width)
    return 0l
}
def Layer__m_setLayerHeight_1__pI(var this : int64; var p_height : int64) : int64 {
    var l_height : int64 = p_height
        if (jt(jb((l_height < 0l)))) {
            jthrow(IllegalArgumentException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        Layer__uset_height(this, l_height)
    return 0l
}
def Layer__m_toStringAppend_1__pO__xStringMaker(var this : int64; var p_stringBuffer : int64) : int64 {
    var l_stringBuffer : int64 = p_stringBuffer
    return 0l
}

