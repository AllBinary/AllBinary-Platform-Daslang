// jpackage org.allbinary.game.score
// jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
// jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
var HighScoresPaintable__sinit : int64 = 0l
def HighScoresPaintable__clinit() : int64 {
    if ((HighScoresPaintable__sinit != 0l)) {
        return 0l
    }
    HighScoresPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def HighScoresPaintable__initFields(var this : int64) : int64 {
    HighScoresPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresPaintable__uset_highScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HighScoresPaintable__init_0(var this : int64) : int64 {
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresPaintable__initFields(this)
    return 0l
}
def HighScoresPaintable__new_0() : int64 {
    HighScoresPaintable__clinit()
    var this : int64 = jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable)
    HighScoresPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        HighScoresPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        HighScoresPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        var l_colorChangeEvent : int64 = l_eventObject
        HighScoresPaintable__uset_basicColor(this, jm_getBasicColorP_0(l_colorChangeEvent))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(HighScoresPaintable__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jm_getLastWidth_0(HighScoresPaintable__uget_displayInfoSingleton(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getLastHeight_0(HighScoresPaintable__uget_displayInfoSingleton(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_heading : int64 = jm_getHeading_0(HighScoresPaintable__uget_highScores(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_topScoresWidth : int64 = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_heading), 1l))
        if ((jexc != 0l)) {
return 0l
}
        var l_charHeight : int64 = HighScoresPaintable__uget_charHeight(this)
        jm_drawString_4__hSIII(l_graphics, l_heading, ji(((jishr(l_width, 1l)) - l_topScoresWidth)), l_charHeight, HighScoresPaintable__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, jm_getColumnOneHeading_0(HighScoresPaintable__uget_highScores(this)), 10l, ji((l_charHeight * 3l)), HighScoresPaintable__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_columnTwoHeading : int64 = jm_getColumnTwoHeading_0(HighScoresPaintable__uget_highScores(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_columnTwoHeadingWidth : int64 = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_columnTwoHeading)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, l_columnTwoHeading, ji((ji((l_width - 10l)) - l_columnTwoHeadingWidth)), ji((l_charHeight * 3l)), HighScoresPaintable__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = 4l
        var l_largestSecondColumnWidth : int64 = l_columnTwoHeadingWidth
        var l_list : int64 = jm_getList_0(HighScoresPaintable__uget_highScores(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_vectorIndex : int64 = 0l
        var l_highScore : int64 = 0l
        while (jt(jb((jt(jb((l_vectorIndex < l_size))) && jt(jb((ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2l)))))))))))) {
            l_highScore = jr_aget(jgetf_objectArray(l_list), l_vectorIndex)
            if ((jexc != 0l)) {
break
}
            var l_nextScoreWidth : int64 = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jm_getScoreString_0(l_highScore))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_nextScoreWidth > l_largestSecondColumnWidth)))) {
                l_largestSecondColumnWidth = l_nextScoreWidth
            }
            l_vectorIndex = ji((l_vectorIndex + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        l_vectorIndex = 0l
        while (jt(jb((jt(jb((l_vectorIndex < l_size))) && jt(jb((ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2l)))))))))))) {
            l_highScore = jr_aget(jgetf_objectArray(l_list), l_vectorIndex)
            if ((jexc != 0l)) {
break
}
            jm_drawString_4__hSIII(l_graphics, jm_getName_0(l_highScore), 10l, ji((l_charHeight * l_index)), HighScoresPaintable__uget_anchor(this))
            if ((jexc != 0l)) {
break
}
            jm_drawString_4__hSIII(l_graphics, jm_getScoreString_0(l_highScore), ji((ji((l_width - 10l)) - l_largestSecondColumnWidth)), ji((l_charHeight * l_index)), HighScoresPaintable__uget_anchor(this))
            if ((jexc != 0l)) {
break
}
            l_index = ji((l_index + 1l))
            l_vectorIndex = ji((l_vectorIndex + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        HighScoresPaintable__uset_basicColor(this, l_basicColor)
    return 0l
}
def HighScoresPaintable__m_getBasicColorP_0(var this : int64) : int64 {
        return HighScoresPaintable__uget_basicColor(this)
}
def HighScoresPaintable__m_setHighScores_1__pO__xHighScores(var this : int64; var p_highScores : int64) : int64 {
    var l_highScores : int64 = p_highScores
        HighScoresPaintable__uset_highScores(this, l_highScores)
    return 0l
}

