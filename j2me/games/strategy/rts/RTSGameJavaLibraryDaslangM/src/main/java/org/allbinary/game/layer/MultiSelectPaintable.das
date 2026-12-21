// jpackage org.allbinary.game.layer
// jclass MultiSelectPaintable extends SelectionHudPaintable
// jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
var MultiSelectPaintable__sinit : int64 = 0l
def MultiSelectPaintable__clinit() : int64 {
    if ((MultiSelectPaintable__sinit != 0l)) {
        return 0l
    }
    MultiSelectPaintable__sinit = 1l
    SelectionHudPaintable__clinit()
    return 0l
}
def MultiSelectPaintable__initFields(var this : int64) : int64 {
    MultiSelectPaintable__uset_rootNameList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MultiSelectPaintable__uset_totalCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    MultiSelectPaintable__uset_rootNamesString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    MultiSelectPaintable__uset_TOTAL(this, jr_str("Total Selected: "))
    if ((jexc != 0l)) {
        return 0l
    }
    MultiSelectPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MultiSelectPaintable__init_0(var this : int64) : int64 {
    SelectionHudPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MultiSelectPaintable__initFields(this)
    return 0l
}
def MultiSelectPaintable__new_0() : int64 {
    MultiSelectPaintable__clinit()
    var this : int64 = jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable)
    MultiSelectPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        MultiSelectPaintable__uset_totalWidth(this, jm_stringWidth_1__hS(l_font, MultiSelectPaintable__uget_TOTAL(this)))
        if ((jexc != 0l)) {
return 0l
}
        MultiSelectPaintable__uset_textLine2Y(this, (ji((MultiSelectPaintable__uget_y(this) + jm_getHeight_0(l_font)))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MultiSelectPaintable__m_update_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        jm_clear_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        MultiSelectPaintable__uset_totalCharArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_size))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N77825 : bool = true
            while (true) {
                if ((!jfirst_N77825)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N77825 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_rtsLayer : int64 = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer))))) {
                jm_add_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_COMMA_SEP : int64 = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = ji((jm_size_0(MultiSelectPaintable__uget_rootNameList(this)) - 1l))
            var jfirst_N78182 : bool = true
            while (true) {
                if ((!jfirst_N78182)) {
                    l_index_d1 = ji((l_index_d1 - 1l))
                }
                jfirst_N78182 = false
                if ((!jt(jb((l_index_d1 >= 0l))))) {
                    break
                }
            var l_rootName : int64 = jm_get_1__hI(MultiSelectPaintable__uget_rootNameList(this), l_index_d1)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_rootName)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index_d1 != 0l)))) {
                jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        MultiSelectPaintable__uset_rootNamesString(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MultiSelectPaintable__m_clear_0(var this : int64) : int64 {
        jm_clear_0(MultiSelectPaintable__uget_rootNameList(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MultiSelectPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_setColor_1__hI(l_graphics, MultiSelectPaintable__uget_backgroundColor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawRect_4__hIUII(l_graphics, jm_getX_0(this), MultiSelectPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hI(l_graphics, jm_getColor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSUUI(l_graphics, MultiSelectPaintable__uget_TOTAL(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_y(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawChars_6__hAIIUUI(l_graphics, MultiSelectPaintable__uget_totalCharArray(this), 0l, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)), ji((MultiSelectPaintable__uget_textX(this) + MultiSelectPaintable__uget_totalWidth(this))), MultiSelectPaintable__uget_y(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSUII(l_graphics, MultiSelectPaintable__uget_rootNamesString(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_textLine2Y(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

