// jpackage org.allbinary.game.layer
// jclass SWTBlackPaintable extends Paintable
// jfield SWTBlackPaintable basicSetColorUtil BLACK
var SWTBlackPaintable__sinit : int64 = 0l
def SWTBlackPaintable__clinit() : int64 {
    if ((SWTBlackPaintable__sinit != 0l)) {
        return 0l
    }
    SWTBlackPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def SWTBlackPaintable__initFields(var this : int64) : int64 {
    SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SWTBlackPaintable__init_0(var this : int64) : int64 {
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SWTBlackPaintable__initFields(this)
}
def SWTBlackPaintable__new_0() : int64 {
    SWTBlackPaintable__clinit()
    var this : int64 = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)
    SWTBlackPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SWTBlackPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

