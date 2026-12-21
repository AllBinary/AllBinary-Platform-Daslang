// jpackage org.allbinary.game.layer
// jclass RTSLayerInfoPaintable extends InitUpdatePaintable
// jfield RTSLayerInfoPaintable initUpdatePaintable
var RTSLayerInfoPaintable__sinit : int64 = 0l
def RTSLayerInfoPaintable__clinit() : int64 {
    if ((RTSLayerInfoPaintable__sinit != 0l)) {
        return 0l
    }
    RTSLayerInfoPaintable__sinit = 1l
    InitUpdatePaintable__clinit()
    return 0l
}
def RTSLayerInfoPaintable__initFields(var this : int64) : int64 {
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, NullInitUpdatePaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RTSLayerInfoPaintable__init_0(var this : int64) : int64 {
    InitUpdatePaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerInfoPaintable__initFields(this)
    return 0l
}
def RTSLayerInfoPaintable__new_0() : int64 {
    RTSLayerInfoPaintable__clinit()
    var this : int64 = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)
    RTSLayerInfoPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSLayerInfoPaintable__m_update_0(var this : int64) : int64 {
        jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerInfoPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable(var this : int64; var p_hudPaintable : int64) : int64 {
    var l_hudPaintable : int64 = p_hudPaintable
        RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable)
    return 0l
}
def RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable(var this : int64; var p_hudPaintable : int64) : int64 {
    var l_hudPaintable : int64 = p_hudPaintable
        jm_updateSelectionInfo_0(l_hudPaintable)
        if ((jexc != 0l)) {
return 0l
}
        RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable)
    return 0l
}

