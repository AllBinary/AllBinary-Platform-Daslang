// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
var LifeLayer__sinit : int64 = 0l
def LifeLayer__clinit() : int64 {
    if ((LifeLayer__sinit != 0l)) {
        return 0l
    }
    LifeLayer__sinit = 1l
    AllBinaryLayer__clinit()
    return 0l
}
def LifeLayer__initFields(var this : int64) : int64 {
    return 0l
}
def LifeLayer__init_0(var this : int64) : int64 {
        AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0l, 0l), ViewPosition__s_getInstanceD_0())
        if ((jexc != 0l)) {
return 0l
}
        LifeLayer__initFields(this)
    return 0l
}
def LifeLayer__new_0() : int64 {
    LifeLayer__clinit()
    var this : int64 = jnew(jcid_LifeLayer, jsize_LifeLayer)
    LifeLayer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LifeLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def LifeLayer__m_visit_1__pO__xLife(var this : int64; var p_lifeInterface : int64) : int64 {
    var l_lifeInterface : int64 = p_lifeInterface
        jm_add_1__hI(l_lifeInterface, jr_i16(1l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

