// jpackage org.allbinary.game.ag.life
// jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
// jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
var HealthIncludingLifeBar__sinit : int64 = 0l
def HealthIncludingLifeBar__clinit() : int64 {
    if ((HealthIncludingLifeBar__sinit != 0l)) {
        return 0l
    }
    HealthIncludingLifeBar__sinit = 1l
    Paintable__clinit()
    return 0l
}
def HealthIncludingLifeBar__initFields(var this : int64) : int64 {
    return 0l
}
def HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(var p_layerInterface : int64; var p_life : int64; var p_healthInterface : int64; var p_location : int64; var p_direction : int64) : int64 {
    HealthIncludingLifeBar__clinit()
    var l_layerInterface : int64 = p_layerInterface
    var l_life : int64 = p_life
    var l_healthInterface : int64 = p_healthInterface
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
        return HealthIncludingLifeBar__new_5(l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction)
}
def HealthIncludingLifeBar__init_5(var this : int64; var p_layerInterface : int64; var p_life : int64; var p_healthInterface : int64; var p_animationInterface : int64; var p_direction : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_life : int64 = p_life
    var l_healthInterface : int64 = p_healthInterface
    var l_animationInterface : int64 = p_animationInterface
    var l_direction : int64 = p_direction
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HealthIncludingLifeBar__initFields(this)
        HealthIncludingLifeBar__uset_allbinaryLayer(this, l_layerInterface)
        HealthIncludingLifeBar__uset_animationInterface(this, l_animationInterface)
        HealthIncludingLifeBar__uset_life(this, l_life)
        HealthIncludingLifeBar__uset_healthInterface(this, l_healthInterface)
        jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(this), this)
        if ((jexc != 0l)) {
return 0l
}
        jm_onHealthChange_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthIncludingLifeBar__new_5(var p_layerInterface : int64; var p_life : int64; var p_healthInterface : int64; var p_animationInterface : int64; var p_direction : int64) : int64 {
    HealthIncludingLifeBar__clinit()
    var this : int64 = jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar)
    HealthIncludingLifeBar__init_5(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealthIncludingLifeBar__m_onHealthChange_0(var this : int64) : int64 {
        jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface(this), jidiv((ji(((ji((jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_get_0(HealthIncludingLifeBar__uget_life(this)))))))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(this))))), (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life(this))))))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthIncludingLifeBar__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0l, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

