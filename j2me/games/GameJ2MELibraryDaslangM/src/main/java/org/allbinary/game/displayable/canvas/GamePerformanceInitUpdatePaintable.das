// jpackage org.allbinary.game.displayable.canvas
// jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
var GamePerformanceInitUpdatePaintable__sinit : int64 = 0l
def GamePerformanceInitUpdatePaintable__clinit() : int64 {
    if ((GamePerformanceInitUpdatePaintable__sinit != 0l)) {
        return 0l
    }
    GamePerformanceInitUpdatePaintable__sinit = 1l
    InitUpdatePaintable__clinit()
    return 0l
}
def GamePerformanceInitUpdatePaintable__initFields(var this : int64) : int64 {
    GamePerformanceInitUpdatePaintable__uset_halfHeight(this, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    GamePerformanceInitUpdatePaintable__uset_yArray(this, jr_arrayOf([ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30l)), ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30l)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30l)) + 15l)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30l)) + 15l)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30l)) + 30l)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30l)) + 30l)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30l)) + 45l)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30l)) + 45l))]))
    if ((jexc != 0l)) {
        return 0l
    }
    GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jr_newArray2(0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    GamePerformanceInitUpdatePaintable__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GamePerformanceInitUpdatePaintable__init_0(var this : int64) : int64 {
    InitUpdatePaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GamePerformanceInitUpdatePaintable__initFields(this)
}
def GamePerformanceInitUpdatePaintable__new_0() : int64 {
    GamePerformanceInitUpdatePaintable__clinit()
    var this : int64 = jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable)
    GamePerformanceInitUpdatePaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2l))
        if ((jexc != 0l)) {
return 0l
}
        GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GamePerformanceInitUpdatePaintable__m_init_0(var this : int64) : int64 {
    return 0l
}
def GamePerformanceInitUpdatePaintable__m_update_0(var this : int64) : int64 {
        GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hI(l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_charArray : int64 = 0l
        var l_charArray2 : int64 = 0l
        var l_size2 : int64 = 0l
        var l_size3 : int64 = 0l
        var l_size : int64 = ji((jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this)) - 2l))
        {
            var l_index : int64 = l_size
            var jfirst_N71240 : bool = true
            while (true) {
                if ((!jfirst_N71240)) {
                    l_index = ji((l_index - 2l))
                }
                jfirst_N71240 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_charArray = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), l_index)
            if ((jexc != 0l)) {
break
}
            l_charArray2 = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), ji((l_index + 1l)))
            if ((jexc != 0l)) {
break
}
            l_size2 = jr_alen(l_charArray)
            l_size3 = jr_alen(l_charArray2)
            jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0l, l_size2, 0l, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), l_index), 0l)
            if ((jexc != 0l)) {
break
}
            jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0l, l_size3, ji((l_size2 * GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this))), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), ji((l_index + 1l))), 0l)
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

