// jpackage org.allbinary.game.layer.item
// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
var LayerInterfaceFactoryImageItem__sinit : int64 = 0l
def LayerInterfaceFactoryImageItem__clinit() : int64 {
    if ((LayerInterfaceFactoryImageItem__sinit != 0l)) {
        return 0l
    }
    LayerInterfaceFactoryImageItem__sinit = 1l
    ABCustomImageItem__clinit()
    return 0l
}
def LayerInterfaceFactoryImageItem__initFields(var this : int64) : int64 {
    return 0l
}
def LayerInterfaceFactoryImageItem__init_7(var this : int64; var p_label : int64; var p_img : int64; var p_layout : int64; var p_altText : int64; var p_basicColor : int64; var p_animationArray : int64; var p_layerInterfaceFactoryInterface : int64) : int64 {
    var l_label : int64 = p_label
    var l_img : int64 = p_img
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_basicColor : int64 = p_basicColor
    var l_animationArray : int64 = p_animationArray
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
        ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0l)
        if ((jexc != 0l)) {
return 0l
}
        LayerInterfaceFactoryImageItem__initFields(this)
        LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray)
        LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface)
    return 0l
}
def LayerInterfaceFactoryImageItem__new_7(var p_label : int64; var p_img : int64; var p_layout : int64; var p_altText : int64; var p_basicColor : int64; var p_animationArray : int64; var p_layerInterfaceFactoryInterface : int64) : int64 {
    LayerInterfaceFactoryImageItem__clinit()
    var this : int64 = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem)
    LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(var this : int64) : int64 {
        return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this)
}
def LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this))
            var jfirst_N76073 : bool = true
            while (true) {
                jfirst_N76073 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

