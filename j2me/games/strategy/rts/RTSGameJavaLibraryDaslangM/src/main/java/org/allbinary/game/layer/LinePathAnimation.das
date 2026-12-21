// jpackage org.allbinary.game.layer
// jclass LinePathAnimation extends Object
var LinePathAnimation__sinit : int64 = 0l
var LinePathAnimation__sv_instance : int64 = 0l
def LinePathAnimation__sget_instance() : int64 {
    LinePathAnimation__clinit()
    return LinePathAnimation__sv_instance
}
def LinePathAnimation__sset_instance(var v : int64) : int64 {
    LinePathAnimation__clinit()
    LinePathAnimation__sv_instance = v
    return v
}
def LinePathAnimation__clinit() : int64 {
    if ((LinePathAnimation__sinit != 0l)) {
        return 0l
    }
    LinePathAnimation__sinit = 1l
    Object__clinit()
    LinePathAnimation__sv_instance = LinePathAnimation__new_0()
    return 0l
}
def LinePathAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def LinePathAnimation__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LinePathAnimation__initFields(this)
}
def LinePathAnimation__new_0() : int64 {
    LinePathAnimation__clinit()
    var this : int64 = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation)
    LinePathAnimation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LinePathAnimation__s_getInstance_0() : int64 {
    LinePathAnimation__clinit()
        return LinePathAnimation__sget_instance()
}
def LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer(var this : int64; var p_graphics : int64; var p_point : int64; var p_nextPoint : int64; var p_tiledLayer : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_point : int64 = p_point
    var l_nextPoint : int64 = p_nextPoint
    var l_tiledLayer : int64 = p_tiledLayer
        jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

