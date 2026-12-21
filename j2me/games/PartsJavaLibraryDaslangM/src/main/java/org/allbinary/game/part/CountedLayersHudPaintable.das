// jpackage org.allbinary.game.part
// jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
// jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
var CountedLayersHudPaintable__sinit : int64 = 0l
var CountedLayersHudPaintable__sv_XXStringWidth : int64 = 0l
def CountedLayersHudPaintable__sget_XXStringWidth() : int64 {
    CountedLayersHudPaintable__clinit()
    return CountedLayersHudPaintable__sv_XXStringWidth
}
def CountedLayersHudPaintable__sset_XXStringWidth(var v : int64) : int64 {
    CountedLayersHudPaintable__clinit()
    CountedLayersHudPaintable__sv_XXStringWidth = v
    return v
}
def CountedLayersHudPaintable__clinit() : int64 {
    if ((CountedLayersHudPaintable__sinit != 0l)) {
        return 0l
    }
    CountedLayersHudPaintable__sinit = 1l
    Object__clinit()
    CountedLayersHudPaintable__sv_XXStringWidth = 0l
    return 0l
}
def CountedLayersHudPaintable__initFields(var this : int64) : int64 {
    CountedLayersHudPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CountedLayersHudPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CountedLayersHudPaintable__init_5(var this : int64; var p_partInterfaceArray : int64; var p_dropSize : int64; var p_startIndex : int64; var p_countedTotalStringColor : int64; var p_countedPartsBorder : int64) : int64 {
    var l_partInterfaceArray : int64 = p_partInterfaceArray
    var l_dropSize : int64 = p_dropSize
    var l_startIndex : int64 = p_startIndex
    var l_countedTotalStringColor : int64 = p_countedTotalStringColor
    var l_countedPartsBorder : int64 = p_countedPartsBorder
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CountedLayersHudPaintable__initFields(this)
        CountedLayersHudPaintable__uset_partInterfaceArray(this, l_partInterfaceArray)
        CountedLayersHudPaintable__uset_startIndex(this, l_startIndex)
        CountedLayersHudPaintable__uset_countedTotalStringColor(this, l_countedTotalStringColor)
        CountedLayersHudPaintable__uset_countedPartsBorder(this, l_countedPartsBorder)
        CountedLayersHudPaintable__uset_dropSize(this, l_dropSize)
    return 0l
}
def CountedLayersHudPaintable__new_5(var p_partInterfaceArray : int64; var p_dropSize : int64; var p_startIndex : int64; var p_countedTotalStringColor : int64; var p_countedPartsBorder : int64) : int64 {
    CountedLayersHudPaintable__clinit()
    var this : int64 = jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)
    CountedLayersHudPaintable__init_5(this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        CountedLayersHudPaintable__uset_height(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((CountedLayersHudPaintable__uget_dropSize(this) > jm_getHeight_0(l_font))))) {
            CountedLayersHudPaintable__uset_height(this, CountedLayersHudPaintable__uget_dropSize(this))
        }
        if (jt(jb((CountedLayersHudPaintable__sget_XXStringWidth() == 0l)))) {
            var l_XXString : int64 = jr_str("XX")
            CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font, l_XXString))
            if ((jexc != 0l)) {
return 0l
}
        }
        CountedLayersHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CountedLayersHudPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_lastWidth : int64 = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_widthEdge : int64 = ji((l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this)))
        var l_size : int64 = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this))
        var l_count : int64 = 0l
        var l_y : int64 = 0l
        var l_countedLayerInterfaceFactory : int64 = 0l
        var l_pickedUpLayerInterfaceFactoryInterface : int64 = 0l
        var l_layerInterface : int64 = 0l
        var l_charArray : int64 = 0l
        {
            var l_index : int64 = CountedLayersHudPaintable__uget_startIndex(this)
            var jfirst_N73091 : bool = true
            while (true) {
                if ((!jfirst_N73091)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73091 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_countedLayerInterfaceFactory = jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getTotal_0(l_countedLayerInterfaceFactory) > 0l)))) {
                l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory)
                if ((jexc != 0l)) {
break
}
                l_layerInterface = jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface)
                if ((jexc != 0l)) {
break
}
                l_y = ji((40l + (ji((l_count * CountedLayersHudPaintable__uget_height(this))))))
                jm_setPosition_3__hIII(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface))
                if ((jexc != 0l)) {
break
}
                jm_paint_1__hO__xGraphics(l_layerInterface, l_graphics)
                if ((jexc != 0l)) {
break
}
                jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this))
                if ((jexc != 0l)) {
break
}
                jm_paint_1__hO__xGraphics(l_countedLayerInterfaceFactory, l_graphics)
                if ((jexc != 0l)) {
break
}
                l_charArray = jm_getTotalString_0(l_countedLayerInterfaceFactory)
                if ((jexc != 0l)) {
break
}
                jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0l, jr_alen(l_charArray), ji((l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory))), l_y, 0l)
                if ((jexc != 0l)) {
break
}
                l_count = ji((l_count + 1l))
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_count > 0l)))) {
            jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_drawRect_4__hIIII(l_graphics, ji((l_lastWidth - (ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this)))))), 40l, ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this))), ji(((ji((l_count * CountedLayersHudPaintable__uget_height(this)))) + 3l)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}

