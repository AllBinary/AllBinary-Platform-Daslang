// jpackage org.allbinary.game.displayable.canvas
// jclass OverlayPaintable extends InitUpdatePaintable
// jfield OverlayPaintable logUtil
var OverlayPaintable__sinit : int64 = 0l
def OverlayPaintable__clinit() : int64 {
    if ((OverlayPaintable__sinit != 0l)) {
        return 0l
    }
    OverlayPaintable__sinit = 1l
    InitUpdatePaintable__clinit()
    return 0l
}
def OverlayPaintable__initFields(var this : int64) : int64 {
    OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OverlayPaintable__init_0(var this : int64) : int64 {
    InitUpdatePaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OverlayPaintable__initFields(this)
    return 0l
}
def OverlayPaintable__new_0() : int64 {
    OverlayPaintable__clinit()
    var this : int64 = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
    OverlayPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OverlayPaintable__m_update_0(var this : int64) : int64 {
        while (true) {
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OverlayPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}

