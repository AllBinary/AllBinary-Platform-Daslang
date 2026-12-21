// jpackage org.allbinary.game.layer
// jclass LinePathRelativeAnimation extends LinePathAnimation
var LinePathRelativeAnimation__sinit : int64 = 0l
var LinePathRelativeAnimation__sv_instanceC : int64 = 0l
def LinePathRelativeAnimation__sget_instanceC() : int64 {
    LinePathRelativeAnimation__clinit()
    return LinePathRelativeAnimation__sv_instanceC
}
def LinePathRelativeAnimation__sset_instanceC(var v : int64) : int64 {
    LinePathRelativeAnimation__clinit()
    LinePathRelativeAnimation__sv_instanceC = v
    return v
}
def LinePathRelativeAnimation__clinit() : int64 {
    if ((LinePathRelativeAnimation__sinit != 0l)) {
        return 0l
    }
    LinePathRelativeAnimation__sinit = 1l
    LinePathAnimation__clinit()
    LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0()
    return 0l
}
def LinePathRelativeAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def LinePathRelativeAnimation__init_0(var this : int64) : int64 {
    LinePathAnimation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LinePathRelativeAnimation__initFields(this)
}
def LinePathRelativeAnimation__new_0() : int64 {
    LinePathRelativeAnimation__clinit()
    var this : int64 = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation)
    LinePathRelativeAnimation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LinePathRelativeAnimation__s_getInstance_0() : int64 {
    LinePathRelativeAnimation__clinit()
        return LinePathRelativeAnimation__sget_instanceC()
}
def LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer(var this : int64; var p_graphics : int64; var p_point : int64; var p_nextPoint : int64; var p_tiledLayer : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_point : int64 = p_point
    var l_nextPoint : int64 = p_nextPoint
    var l_tiledLayer : int64 = p_tiledLayer
        jm_drawLine_4__hIIII(l_graphics, ji((jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer))), ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

