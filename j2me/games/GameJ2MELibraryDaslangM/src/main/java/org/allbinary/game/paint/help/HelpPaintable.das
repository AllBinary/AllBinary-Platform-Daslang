// jpackage org.allbinary.game.paint.help
// jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
// jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
var HelpPaintable__sinit : int64 = 0l
def HelpPaintable__clinit() : int64 {
    if ((HelpPaintable__sinit != 0l)) {
        return 0l
    }
    HelpPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def HelpPaintable__initFields(var this : int64) : int64 {
    HelpPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HelpPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this))
    if ((jexc != 0l)) {
        return 0l
    }
    HelpPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    HelpPaintable__uset_inputInfo(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    HelpPaintable__uset_beginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HelpPaintable__init_3(var this : int64; var p_title : int64; var p_backgroundBasicColor : int64; var p_basicColor : int64) : int64 {
    var l_title : int64 = p_title
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_basicColor : int64 = p_basicColor
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HelpPaintable__initFields(this)
        HelpPaintable__uset_title(this, l_title)
        HelpPaintable__uset_basicColor(this, l_basicColor)
    return 0l
}
def HelpPaintable__new_3(var p_title : int64; var p_backgroundBasicColor : int64; var p_basicColor : int64) : int64 {
    HelpPaintable__clinit()
    var this : int64 = jnew(jcid_HelpPaintable, jsize_HelpPaintable)
    HelpPaintable__init_3(this, p_title, p_backgroundBasicColor, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HelpPaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        HelpPaintable__uset_titleBeginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, HelpPaintable__uget_title(this)), 1l)))
        if ((jexc != 0l)) {
return 0l
}
        HelpPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(HelpPaintable__uget_inputInfo(this))
        {
            var l_index : int64 = 0l
            var jfirst_N70491 : bool = true
            while (true) {
                if ((!jfirst_N70491)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70491 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(HelpPaintable__uget_beginWidthArray(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(HelpPaintable__uget_inputInfo(this), l_index)), 1l)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        HelpPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HelpPaintable__m_setInputInfoP_1__pA__xStringA(var this : int64; var p_inputInfo : int64) : int64 {
    var l_inputInfo : int64 = p_inputInfo
        HelpPaintable__uset_inputInfo(this, l_inputInfo)
        HelpPaintable__uset_beginWidthArray(this, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(this))))
        if ((jexc != 0l)) {
return 0l
}
        HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this))
    return 0l
}
def HelpPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(HelpPaintable__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_halfWidth : int64 = jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hI(l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, HelpPaintable__uget_title(this), ji((l_halfWidth - HelpPaintable__uget_titleBeginWidth(this))), HelpPaintable__uget_charHeight(this), HelpPaintable__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(HelpPaintable__uget_inputInfo(this))
        {
            var l_index : int64 = 0l
            var jfirst_N71179 : bool = true
            while (true) {
                if ((!jfirst_N71179)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71179 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_drawString_4__hSIII(l_graphics, jr_aget(HelpPaintable__uget_inputInfo(this), l_index), ji((l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(this), l_index))), ji(((ji((l_index + 3l))) * HelpPaintable__uget_charHeight(this))), HelpPaintable__uget_anchor(this))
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

