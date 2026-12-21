// jpackage org.allbinary.game.paint
// jclass BasicGameDemoPaintable extends StatePaintable
// jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
var BasicGameDemoPaintable__sinit : int64 = 0l
def BasicGameDemoPaintable__clinit() : int64 {
    if ((BasicGameDemoPaintable__sinit != 0l)) {
        return 0l
    }
    BasicGameDemoPaintable__sinit = 1l
    StatePaintable__clinit()
    return 0l
}
def BasicGameDemoPaintable__initFields(var this : int64) : int64 {
    BasicGameDemoPaintable__uset_currentStatePaintable(this, NullPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicGameDemoPaintable__init_3(var this : int64; var p_mainDemoStatePaintable : int64; var p_ownershipPaintable : int64; var p_helpPaintableInterface : int64) : int64 {
    var l_mainDemoStatePaintable : int64 = p_mainDemoStatePaintable
    var l_ownershipPaintable : int64 = p_ownershipPaintable
    var l_helpPaintableInterface : int64 = p_helpPaintableInterface
    StatePaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGameDemoPaintable__initFields(this)
        BasicGameDemoPaintable__uset_mainDemoStatePaintable(this, l_mainDemoStatePaintable)
        jm_setCurrentStatePaintable_1__hU(this, NullPaintable__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        BasicGameDemoPaintable__uset_ownershipPaintable(this, l_ownershipPaintable)
        BasicGameDemoPaintable__uset_helpPaintableInterface(this, l_helpPaintableInterface)
    return 0l
}
def BasicGameDemoPaintable__new_3(var p_mainDemoStatePaintable : int64; var p_ownershipPaintable : int64; var p_helpPaintableInterface : int64) : int64 {
    BasicGameDemoPaintable__clinit()
    var this : int64 = jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable)
    BasicGameDemoPaintable__init_3(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGameDemoPaintable__m_setState_1__pI(var this : int64; var p_state : int64) : int64 {
    var l_state : int64 = p_state
        if (jt(jb((l_state == 0l)))) {
            jm_setCurrentStatePaintable_1__hO(this, jm_getMainDemoStatePaintable_0(this))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_state == 1l)))) {
            jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_helpPaintableInterface(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_ownershipPaintable(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BasicGameDemoPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicGameDemoPaintable__m_getHelpPaintableInterface_0(var this : int64) : int64 {
        return BasicGameDemoPaintable__uget_helpPaintableInterface(this)
}
def BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable(var this : int64; var p_currentStatePaintable : int64) : int64 {
    var l_currentStatePaintable : int64 = p_currentStatePaintable
        BasicGameDemoPaintable__uset_currentStatePaintable(this, l_currentStatePaintable)
    return 0l
}
def BasicGameDemoPaintable__m_getCurrentStatePaintable_0(var this : int64) : int64 {
        return BasicGameDemoPaintable__uget_currentStatePaintable(this)
}
def BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(var this : int64) : int64 {
        return BasicGameDemoPaintable__uget_mainDemoStatePaintable(this)
}

