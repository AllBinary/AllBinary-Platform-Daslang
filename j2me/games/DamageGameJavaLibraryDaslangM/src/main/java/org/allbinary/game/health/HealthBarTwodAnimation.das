// jpackage org.allbinary.game.health
// jclass HealthBarTwodAnimation extends HealthBarAnimation
var HealthBarTwodAnimation__sinit : int64 = 0l
def HealthBarTwodAnimation__clinit() : int64 {
    if ((HealthBarTwodAnimation__sinit != 0l)) {
        return 0l
    }
    HealthBarTwodAnimation__sinit = 1l
    HealthBarAnimation__clinit()
    return 0l
}
def HealthBarTwodAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def HealthBarTwodAnimation__init_2(var this : int64; var p_layerInterface : int64; var p_location : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_location : int64 = p_location
        HealthBarAnimation__init_2(this, l_layerInterface, l_location)
        if ((jexc != 0l)) {
return 0l
}
        HealthBarTwodAnimation__initFields(this)
    return 0l
}
def HealthBarTwodAnimation__new_2(var p_layerInterface : int64; var p_location : int64) : int64 {
    HealthBarTwodAnimation__clinit()
    var this : int64 = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation)
    HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_ax : int64 = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(this), l_graphics, HealthBarTwodAnimation__uget_basicColor(this), HealthBarTwodAnimation__uget_colorP(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_fillRect_4__hIIUU(l_graphics, l_ax, ji((jm_getY_0(this) - 1l)), HealthBarTwodAnimation__uget_x2(this), HealthBarTwodAnimation__uget_thickness(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

