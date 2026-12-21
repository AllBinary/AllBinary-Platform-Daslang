// jpackage org.allbinary.game.displayable.canvas
// jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
var StartIntermissionPaintable__sinit : int64 = 0l
def StartIntermissionPaintable__clinit() : int64 {
    if ((StartIntermissionPaintable__sinit != 0l)) {
        return 0l
    }
    StartIntermissionPaintable__sinit = 1l
    InitUpdatePaintable__clinit()
    return 0l
}
def StartIntermissionPaintable__initFields(var this : int64) : int64 {
    StartIntermissionPaintable__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionPaintable__uset_myFontProcessor(this, StartIntermissionPaintable__uget_updateMyFontProcessor(this))
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionPaintable__uset_lineYOffsetArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionPaintable__uset_hasChanged(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionPaintable__uset_BEGIN_LEVEL(this, jr_str("Begin Level "))
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StartIntermissionPaintable__init_4(var this : int64; var p_gameCanvas : int64; var p_stringArray : int64; var p_basicColor : int64; var p_font : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    var l_stringArray : int64 = p_stringArray
    var l_basicColor : int64 = p_basicColor
    var l_font : int64 = p_font
    InitUpdatePaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StartIntermissionPaintable__initFields(this)
        StartIntermissionPaintable__uset_gameCanvas(this, l_gameCanvas)
        StartIntermissionPaintable__uset_stringArray(this, l_stringArray)
        StartIntermissionPaintable__uset_lastWidth(this, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        StartIntermissionPaintable__uset_color(this, jm_intValue_0(l_basicColor))
        if ((jexc != 0l)) {
return 0l
}
        StartIntermissionPaintable__uset_fontSize(this, jm_getSize_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        StartIntermissionPaintable__uset_font(this, l_font)
    return 0l
}
def StartIntermissionPaintable__new_4(var p_gameCanvas : int64; var p_stringArray : int64; var p_basicColor : int64; var p_font : int64) : int64 {
    StartIntermissionPaintable__clinit()
    var this : int64 = jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable)
    StartIntermissionPaintable__init_4(this, p_gameCanvas, p_stringArray, p_basicColor, p_font)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        StartIntermissionPaintable__uset_fontHeightP(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        StartIntermissionPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StartIntermissionPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_existingFont : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(this), StartIntermissionPaintable__uget_font(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil(this), l_graphics, StartIntermissionPaintable__uget_basicColor(this), StartIntermissionPaintable__uget_color(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_beginWidth : int64 = 0l
        {
            var l_index : int64 = ji((jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(this)) - 1l))
            var jfirst_N83800 : bool = true
            while (true) {
                if ((!jfirst_N83800)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N83800 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            if (jt(StartIntermissionPaintable__uget_hasChanged(this))) {
                jr_aset(StartIntermissionPaintable__uget_lastWidth(this), l_index, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index)), 1l)))
                if ((jexc != 0l)) {
break
}
            }
            l_beginWidth = jr_aget(StartIntermissionPaintable__uget_lastWidth(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_drawString_4__hSIII(l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index), ji((jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth)), ji((jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(this), l_index))), StartIntermissionPaintable__uget_anchor(this))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        StartIntermissionPaintable__uset_hasChanged(this, 0l)
        jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(this), l_existingFont, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StartIntermissionPaintable__m_update_0(var this : int64) : int64 {
        var l_level : int64 = jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(this))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(StartIntermissionPaintable__uget_stringArray(this), 0l, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(this)), l_level)))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(StartIntermissionPaintable__uget_stringArray(this)) - 1l))
            var jfirst_N84546 : bool = true
            while (true) {
                if ((!jfirst_N84546)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N84546 = false
                if ((!jt(jb((l_index >= 1l))))) {
                    break
                }
            jr_aset(StartIntermissionPaintable__uget_stringArray(this), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(this))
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
def StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        StartIntermissionPaintable__uset_basicColor(this, l_basicColor)
    return 0l
}
def StartIntermissionPaintable__m_getBasicColorP_0(var this : int64) : int64 {
        return StartIntermissionPaintable__uget_basicColor(this)
}

