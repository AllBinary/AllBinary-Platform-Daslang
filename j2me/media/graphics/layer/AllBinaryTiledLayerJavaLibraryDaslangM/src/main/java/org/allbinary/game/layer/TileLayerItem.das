// jpackage org.allbinary.game.layer
// jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
// jfield TileLayerItem tiledLayer
var TileLayerItem__sinit : int64 = 0l
def TileLayerItem__clinit() : int64 {
    if ((TileLayerItem__sinit != 0l)) {
        return 0l
    }
    TileLayerItem__sinit = 1l
    ABCustomItem__clinit()
    return 0l
}
def TileLayerItem__initFields(var this : int64) : int64 {
    return 0l
}
def TileLayerItem__init_6(var this : int64; var p_label : int64; var p_tiledLayer : int64; var p_layout : int64; var p_altText : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_label : int64 = p_label
    var l_tiledLayer : int64 = p_tiledLayer
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        TileLayerItem__initFields(this)
        TileLayerItem__uset_tiledLayer(this, l_tiledLayer)
    return 0l
}
def TileLayerItem__new_6(var p_label : int64; var p_tiledLayer : int64; var p_layout : int64; var p_altText : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    TileLayerItem__clinit()
    var this : int64 = jnew(jcid_TileLayerItem, jsize_TileLayerItem)
    TileLayerItem__init_6(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TileLayerItem__m_setOwner_1__pO__xScreen(var this : int64; var p_owner : int64) : int64 {
    var l_owner : int64 = p_owner
    return 0l
}
def TileLayerItem__m_getMinimumWidth_0(var this : int64) : int64 {
        return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this))
}
def TileLayerItem__m_getMinimumHeight_0(var this : int64) : int64 {
        return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this))
}
def TileLayerItem__m_getMinContentHeight_0(var this : int64) : int64 {
        return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this))
}
def TileLayerItem__m_getMinContentWidth_0(var this : int64) : int64 {
        return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this))
}
def TileLayerItem__m_getPrefContentHeight_1__pI(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
        return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this))
}
def TileLayerItem__m_getPrefContentWidth_1__pI(var this : int64; var p_height : int64) : int64 {
    var l_height : int64 = p_height
        return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this))
}
def TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(this), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}
def TileLayerItem__m_getLabel_0(var this : int64) : int64 {
        return ABCustomItem__m_getLabel_0(this)
}

