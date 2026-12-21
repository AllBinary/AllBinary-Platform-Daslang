// jpackage org.allbinary.animation.text
// jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
// jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
var TextAnimation__sinit : int64 = 0l
def TextAnimation__clinit() : int64 {
    if ((TextAnimation__sinit != 0l)) {
        return 0l
    }
    TextAnimation__sinit = 1l
    IndexedAnimation__clinit()
    return 0l
}
def TextAnimation__initFields(var this : int64) : int64 {
    TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
    if ((jexc != 0l)) {
        return 0l
    }
    TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    TextAnimation__uset_fontHeight(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    TextAnimation__uset_offsetY(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TextAnimation__init_2(var this : int64; var p_text : int64; var p_animationBehavior : int64) : int64 {
    var l_text : int64 = p_text
    var l_animationBehavior : int64 = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        TextAnimation__initFields(this)
        jm_setText_1__hS(this, l_text)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TextAnimation__new_2(var p_text : int64; var p_animationBehavior : int64) : int64 {
    TextAnimation__clinit()
    var this : int64 = jnew(jcid_TextAnimation, jsize_TextAnimation)
    TextAnimation__init_2(this, p_text, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TextAnimation__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        var l_adjustedFontHeight : int64 = jr_d2i(jd((0.0lf - jf((jd((jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(jd(2.0lf)))))))))
        TextAnimation__uset_offsetY(this, ((jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()))) ? l_adjustedFontHeight : 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_onMeasure_0(TextAnimation__uget_textChangeListener(this))
        if ((jexc != 0l)) {
return 0l
}
        TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TextAnimation__m_nextFrame_0(var this : int64) : int64 {
    return 0l
}
def TextAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(TextAnimation__uget_textArrayP(this))
        {
            var l_index : int64 = 0l
            var jfirst_N77461 : bool = true
            while (true) {
                if ((!jfirst_N77461)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77461 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ji((ji((l_y + TextAnimation__uget_offsetY(this))) + (ji((l_index * TextAnimation__uget_fontHeight(this)))))), TextAnimation__uget_anchor(this))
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
def TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(var this : int64; var p_text : int64; var p_textChangeListener : int64) : int64 {
    var l_text : int64 = p_text
    var l_textChangeListener : int64 = p_textChangeListener
        jm_setText_1__hS(this, l_text)
        if ((jexc != 0l)) {
return 0l
}
        TextAnimation__uset_textChangeListener(this, l_textChangeListener)
    return 0l
}
def TextAnimation__m_setText_1__pS(var this : int64; var p_text : int64) : int64 {
    var l_text : int64 = p_text
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_length_0(l_text) > 0l)))) {
            var l_index : int64 = 0l
            var l_startIndex : int64 = 0l
            var l_endIndex : int64 = 0l
            while (jt(jb((l_index >= 0l)))) {
                l_startIndex = l_index
                l_index = String__m_indexOfChar_2(l_text, 10l, l_startIndex)
                if ((jexc != 0l)) {
break
}
                l_endIndex = l_index
                if (jt(jb((l_index < 0l)))) {
                    l_endIndex = jm_length_0(l_text)
                    if ((jexc != 0l)) {
break
}
                }
                jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_index < 0l)))) {
                    break
                }
                l_index = ji((l_index + 1l))
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_size_0(l_list) > 0l)))) {
            var l_textArray : int64 = jr_newArray(jm_size_0(l_list))
            if ((jexc != 0l)) {
return 0l
}
            var l_size : int64 = jm_size_0(l_list)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d1 : int64 = 0l
                var jfirst_N78534 : bool = true
                while (true) {
                    if ((!jfirst_N78534)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N78534 = false
                    if ((!jt(jb((l_index_d1 < l_size))))) {
                        break
                    }
                jr_aset(l_textArray, l_index_d1, jm_get_1__hI(l_list, l_index_d1))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            TextAnimation__uset_textArrayP(this, l_textArray)
        } else {
            TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
    return 0l
}
def TextAnimation__m_getTextArray_0(var this : int64) : int64 {
        return TextAnimation__uget_textArrayP(this)
}
def TextAnimation__m_getFontHeight_0(var this : int64) : int64 {
        return TextAnimation__uget_fontHeight(this)
}

