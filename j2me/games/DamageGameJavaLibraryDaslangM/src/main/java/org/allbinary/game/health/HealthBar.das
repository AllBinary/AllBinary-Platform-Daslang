// jpackage org.allbinary.game.health
// jclass HealthBar extends Paintable implements HealthListenerInterface
// jfield HealthBar animationInterface healthInterface allbinaryLayer
var HealthBar__sinit : int64 = 0l
def HealthBar__clinit() : int64 {
    if ((HealthBar__sinit != 0l)) {
        return 0l
    }
    HealthBar__sinit = 1l
    Paintable__clinit()
    return 0l
}
def HealthBar__initFields(var this : int64) : int64 {
    return 0l
}
def HealthBar__init_4(var this : int64; var p_layerInterface : int64; var p_healthInterface : int64; var p_animationInterface : int64; var p_direction : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_healthInterface : int64 = p_healthInterface
    var l_animationInterface : int64 = p_animationInterface
    var l_direction : int64 = p_direction
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HealthBar__initFields(this)
        HealthBar__uset_allbinaryLayer(this, l_layerInterface)
        HealthBar__uset_animationInterface(this, l_animationInterface)
        HealthBar__uset_healthInterface(this, l_healthInterface)
        jm_addListener_1__hO(HealthBar__uget_healthInterface(this), this)
        if ((jexc != 0l)) {
return 0l
}
        jm_onHealthChange_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthBar__new_4(var p_layerInterface : int64; var p_healthInterface : int64; var p_animationInterface : int64; var p_direction : int64) : int64 {
    HealthBar__clinit()
    var this : int64 = jnew(jcid_HealthBar, jsize_HealthBar)
    HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealthBar__m_onHealthChange_0(var this : int64) : int64 {
        jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this), jidiv(ji((jm_getHealth_0(HealthBar__uget_healthInterface(this)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(this)))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthBar__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthBar__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0l, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

