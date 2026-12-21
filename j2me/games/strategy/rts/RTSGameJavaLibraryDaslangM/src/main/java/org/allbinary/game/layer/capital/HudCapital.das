// jpackage org.allbinary.game.layer.capital
// jclass HudCapital extends Capital
// jfield HudCapital capitalGraphic
var HudCapital__sinit : int64 = 0l
def HudCapital__clinit() : int64 {
    if ((HudCapital__sinit != 0l)) {
        return 0l
    }
    HudCapital__sinit = 1l
    Capital__clinit()
    return 0l
}
def HudCapital__initFields(var this : int64) : int64 {
    return 0l
}
def HudCapital__init_1(var this : int64; var p_moneyGraphic : int64) : int64 {
    var l_moneyGraphic : int64 = p_moneyGraphic
    Capital__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HudCapital__initFields(this)
        HudCapital__uset_capitalGraphic(this, l_moneyGraphic)
    return 0l
}
def HudCapital__new_1(var p_moneyGraphic : int64) : int64 {
    HudCapital__clinit()
    var this : int64 = jnew(jcid_HudCapital, jsize_HudCapital)
    HudCapital__init_1(this, p_moneyGraphic)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HudCapital__m_removeMoney_1__pI(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        Capital__m_removeMoney_1__hI(this, l_points)
        if ((jexc != 0l)) {
return 0l
}
        jm_reduce_1__hI(HudCapital__uget_capitalGraphic(this), l_points)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HudCapital__m_getTotalMoney_0(var this : int64) : int64 {
        return jm_get_0(HudCapital__uget_capitalGraphic(this))
}
def HudCapital__m_addMoney_1__pI(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        Capital__m_addMoney_1__hI(this, l_points)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hI(HudCapital__uget_capitalGraphic(this), l_points)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

