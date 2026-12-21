// jpackage org.allbinary.game.score
// jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
// jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
var HighScoresCanvasLevelChangeInputProcessor__sinit : int64 = 0l
def HighScoresCanvasLevelChangeInputProcessor__clinit() : int64 {
    if ((HighScoresCanvasLevelChangeInputProcessor__sinit != 0l)) {
        return 0l
    }
    HighScoresCanvasLevelChangeInputProcessor__sinit = 1l
    HighScoresCanvasInputProcessor__clinit()
    return 0l
}
def HighScoresCanvasLevelChangeInputProcessor__initFields(var this : int64) : int64 {
    HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this, jr_str("(Right = Next Track, Left = Previous Track)"))
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HighScoresCanvasLevelChangeInputProcessor__init_1(var this : int64; var p_highScoresCanvas : int64) : int64 {
    var l_highScoresCanvas : int64 = p_highScoresCanvas
        HighScoresCanvasInputProcessor__init_1(this, l_highScoresCanvas)
        if ((jexc != 0l)) {
return 0l
}
        HighScoresCanvasLevelChangeInputProcessor__initFields(this)
    return 0l
}
def HighScoresCanvasLevelChangeInputProcessor__new_1(var p_highScoresCanvas : int64) : int64 {
    HighScoresCanvasLevelChangeInputProcessor__clinit()
    var this : int64 = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor)
    HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresCanvasLevelChangeInputProcessor__m_open_0(var this : int64) : int64 {
        jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresCanvasLevelChangeInputProcessor__m_close_0(var this : int64) : int64 {
        jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresCanvasLevelChangeInputProcessor__m_update_0(var this : int64) : int64 {
        var l_list : int64 = jm_getGameKeyEventList_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N80030 : bool = true
            while (true) {
                if ((!jfirst_N80030)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N80030 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_anyType : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            var l_key : int64 = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_key == Canvas__sget_RIGHT())))) {
                jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)))
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((l_key == Canvas__sget_LEFT())))) {
                jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)))
                if ((jexc != 0l)) {
break
}
            }
            jm_executeUpdate_0(jm_getHighScoresCanvas_0(this))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_topScoresWidth : int64 = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this)), 1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this), ji(((jishr(l_width, 1l)) - l_topScoresWidth)), ji((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this) * 2l)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

