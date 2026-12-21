// jpackage org.allbinary.game.graphics.hud
// jclass HudGraphicsPosition extends Object
// jfield HudGraphicsPosition anchor point
var HudGraphicsPosition__sinit : int64 = 0l
var HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION : int64 = 0l
def HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION() : int64 {
    HudGraphicsPosition__clinit()
    return HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION
}
def HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(var v : int64) : int64 {
    HudGraphicsPosition__clinit()
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = v
    return v
}
def HudGraphicsPosition__clinit() : int64 {
    if ((HudGraphicsPosition__sinit != 0l)) {
        return 0l
    }
    HudGraphicsPosition__sinit = 1l
    Object__clinit()
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9l)
    return 0l
}
def HudGraphicsPosition__initFields(var this : int64) : int64 {
    HudGraphicsPosition__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HudGraphicsPosition__init_2(var this : int64; var p_point : int64; var p_anchor : int64) : int64 {
    var l_point : int64 = p_point
    var l_anchor : int64 = p_anchor
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HudGraphicsPosition__initFields(this)
        jm_setAnchor_1__hI(this, l_anchor)
        if ((jexc != 0l)) {
return 0l
}
        jm_setPoint_1__hO__xGPoint(this, l_point)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HudGraphicsPosition__new_2(var p_point : int64; var p_anchor : int64) : int64 {
    HudGraphicsPosition__clinit()
    var this : int64 = jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition)
    HudGraphicsPosition__init_2(this, p_point, p_anchor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HudGraphicsPosition__m_getAnchor_0(var this : int64) : int64 {
        return HudGraphicsPosition__uget_anchor(this)
}
def HudGraphicsPosition__m_setAnchor_1__pI(var this : int64; var p_anchor : int64) : int64 {
    var l_anchor : int64 = p_anchor
        HudGraphicsPosition__uset_anchor(this, l_anchor)
    return 0l
}
def HudGraphicsPosition__m_getPoint_0(var this : int64) : int64 {
        return HudGraphicsPosition__uget_point(this)
}
def HudGraphicsPosition__m_setPoint_1__pO__xGPoint(var this : int64; var p_point : int64) : int64 {
    var l_point : int64 = p_point
        HudGraphicsPosition__uset_point(this, l_point)
    return 0l
}

