// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
var HealLayer__sinit : int64 = 0l
def HealLayer__clinit() : int64 {
    if ((HealLayer__sinit != 0l)) {
        return 0l
    }
    HealLayer__sinit = 1l
    AllBinaryLayer__clinit()
    return 0l
}
def HealLayer__initFields(var this : int64) : int64 {
    return 0l
}
def HealLayer__init_0(var this : int64) : int64 {
        AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0l, 0l), ViewPosition__s_getInstanceD_0())
        if ((jexc != 0l)) {
return 0l
}
        HealLayer__initFields(this)
    return 0l
}
def HealLayer__new_0() : int64 {
    HealLayer__clinit()
    var this : int64 = jnew(jcid_HealLayer, jsize_HealLayer)
    HealLayer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def HealLayer__m_visit_1__pO__xHealthInterface(var this : int64; var p_healthInterface : int64) : int64 {
    var l_healthInterface : int64 = p_healthInterface
        if (jt(jm_isAlive_0(l_healthInterface))) {
            jm_healMax_0(l_healthInterface)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_putF_3__hSOS(HealLayer__uget_logUtil(this), jr_str("Heal attempt on dead: Does not currently occur"), this, jr_str("visit"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

