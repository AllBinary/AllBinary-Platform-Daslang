// jpackage org.allbinary.game.layer.geographic.map
// jclass ImageMiniMapLayer extends MiniMapLayer
// jfield ImageMiniMapLayer image anchor
var ImageMiniMapLayer__sinit : int64 = 0l
def ImageMiniMapLayer__clinit() : int64 {
    if ((ImageMiniMapLayer__sinit != 0l)) {
        return 0l
    }
    ImageMiniMapLayer__sinit = 1l
    MiniMapLayer__clinit()
    return 0l
}
def ImageMiniMapLayer__initFields(var this : int64) : int64 {
    ImageMiniMapLayer__uset_image(this, NullImage__sget_NULL_IMAGE())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageMiniMapLayer__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageMiniMapLayer__init_2(var this : int64; var p_geographicMapInterface : int64; var p_viewPosition : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_viewPosition : int64 = p_viewPosition
        MiniMapLayer__init_2(this, l_geographicMapInterface, l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        ImageMiniMapLayer__initFields(this)
    return 0l
}
def ImageMiniMapLayer__new_2(var p_geographicMapInterface : int64; var p_viewPosition : int64) : int64 {
    ImageMiniMapLayer__clinit()
    var this : int64 = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer)
    ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageMiniMapLayer__m_init_0(var this : int64) : int64 {
        var l_aWidth : int64 = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_aHeight : int64 = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this))
        if ((jexc != 0l)) {
return 0l
}
        ImageMiniMapLayer__uset_image(this, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(this), l_aWidth, l_aHeight))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageMiniMapLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_drawImage_4__hOUUI(l_graphics, ImageMiniMapLayer__uget_image(this), ImageMiniMapLayer__uget_x(this), ImageMiniMapLayer__uget_y(this), ImageMiniMapLayer__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_paintDots_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

