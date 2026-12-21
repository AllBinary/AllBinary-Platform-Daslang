// jpackage org.allbinary.game.layer
// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
var RTSLayerHudPaintable__sinit : int64 = 0l
var RTSLayerHudPaintable__sv_instance : int64 = 0l
def RTSLayerHudPaintable__sget_instance() : int64 {
    RTSLayerHudPaintable__clinit()
    return RTSLayerHudPaintable__sv_instance
}
def RTSLayerHudPaintable__sset_instance(var v : int64) : int64 {
    RTSLayerHudPaintable__clinit()
    RTSLayerHudPaintable__sv_instance = v
    return v
}
def RTSLayerHudPaintable__clinit() : int64 {
    if ((RTSLayerHudPaintable__sinit != 0l)) {
        return 0l
    }
    RTSLayerHudPaintable__sinit = 1l
    SelectionHudPaintable__clinit()
    RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0()
    return 0l
}
def RTSLayerHudPaintable__initFields(var this : int64) : int64 {
    RTSLayerHudPaintable__uset_weaponProperties(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RTSLayerHudPaintable__s_getInstance_0() : int64 {
    RTSLayerHudPaintable__clinit()
        return RTSLayerHudPaintable__sget_instance()
}
def RTSLayerHudPaintable__init_0(var this : int64) : int64 {
    SelectionHudPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerHudPaintable__initFields(this)
    return 0l
}
def RTSLayerHudPaintable__new_0() : int64 {
    RTSLayerHudPaintable__clinit()
    var this : int64 = jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable)
    RTSLayerHudPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        RTSLayerHudPaintable__uset_fontHeight(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        RTSLayerHudPaintable__uset_costY1(this, (ji((RTSLayerHudPaintable__uget_y(this) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 1l))) * RTSLayerHudPaintable__uget_fontHeight(this))))))))
        if (jt(jnot(AndroidUtil__s_isAndroid_0()))) {
            RTSLayerHudPaintable__uset_costY(this, RTSLayerHudPaintable__uget_costY1(this))
        } else {
            RTSLayerHudPaintable__uset_costY(this, (ji((RTSLayerHudPaintable__uget_y(this) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 2l))) * RTSLayerHudPaintable__uget_fontHeight(this))))))))
        }
    return 0l
}
def RTSLayerHudPaintable__m_updateSelectionInfo_0(var this : int64) : int64 {
        jm_setName_1__hS(this, jm_getName_0(jm_getRtsLayer_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_partInterface : int64 = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this)), 0l)
        if ((jexc != 0l)) {
return 0l
}
        RTSLayerHudPaintable__uset_weaponProperties(this, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)))
        if ((jexc != 0l)) {
return 0l
}
        RTSLayerHudPaintable__uset_myFontProcessor(this, RTSLayerHudPaintable__uget_updateMyFontProcessor(this))
    return 0l
}
def RTSLayerHudPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this))
        {
            var l_index : int64 = 0l
            var jfirst_N77879 : bool = true
            while (true) {
                if ((!jfirst_N77879)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77879 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_drawString_4__hSUUI(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this), l_index), RTSLayerHudPaintable__uget_textX(this), ji((RTSLayerHudPaintable__uget_y(this) + (ji(((ji((l_index + 1l))) * RTSLayerHudPaintable__uget_fontHeight(this)))))), 0l)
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
def RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        RTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer)
    return 0l
}
def RTSLayerHudPaintable__m_getRtsLayer_0(var this : int64) : int64 {
        return RTSLayerHudPaintable__uget_rtsLayer(this)
}

