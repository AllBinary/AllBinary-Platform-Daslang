// jpackage org.allbinary.graphics.draw
// jclass DrawVerticalStringUtil extends Object
// jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
var DrawVerticalStringUtil__sinit : int64 = 0l
var DrawVerticalStringUtil__sv_instance : int64 = 0l
def DrawVerticalStringUtil__sget_instance() : int64 {
    DrawVerticalStringUtil__clinit()
    return DrawVerticalStringUtil__sv_instance
}
def DrawVerticalStringUtil__sset_instance(var v : int64) : int64 {
    DrawVerticalStringUtil__clinit()
    DrawVerticalStringUtil__sv_instance = v
    return v
}
def DrawVerticalStringUtil__clinit() : int64 {
    if ((DrawVerticalStringUtil__sinit != 0l)) {
        return 0l
    }
    DrawVerticalStringUtil__sinit = 1l
    Object__clinit()
    DrawVerticalStringUtil__sv_instance = DrawVerticalStringUtil__new_0()
    return 0l
}
def DrawVerticalStringUtil__initFields(var this : int64) : int64 {
    DrawVerticalStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    DrawVerticalStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    DrawVerticalStringUtil__uset_offsetXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DrawVerticalStringUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DrawVerticalStringUtil__initFields(this)
}
def DrawVerticalStringUtil__new_0() : int64 {
    DrawVerticalStringUtil__clinit()
    var this : int64 = jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil)
    DrawVerticalStringUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DrawVerticalStringUtil__s_getInstance_0() : int64 {
    DrawVerticalStringUtil__clinit()
        return DrawVerticalStringUtil__sget_instance()
}
def DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String(var this : int64; var p_graphics : int64; var p_string : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_string : int64 = p_string
        var l_openGLFeatureUtil : int64 = OpenGLFeatureUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        DrawVerticalStringUtil__uset_charHeight(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        DrawVerticalStringUtil__uset_offsetY(this, 0l)
        if (jt(J2MEUtil__s_isHTML_0())) {
            DrawVerticalStringUtil__uset_charHeight(this, ji((DrawVerticalStringUtil__uget_charHeight(this) + 1l)))
        } elif (jt(jm_isAnyThreed_0(l_openGLFeatureUtil))) {
            DrawVerticalStringUtil__uset_charHeight(this, ji((DrawVerticalStringUtil__uget_charHeight(this) + 2l)))
            if (jt(AndroidUtil__s_isAndroid_0())) {
            } else {
                DrawVerticalStringUtil__uset_offsetY(this, ji((2l + (jidiv(ji((DrawVerticalStringUtil__uget_charHeight(this) * 2l)), 3l)))))
            }
        }
        var l_size : int64 = jm_length_0(l_string)
        if ((jexc != 0l)) {
return 0l
}
        var l_aChar : int64 = 0l
        var l_offsetXArray : int64 = jr_newArray(l_size)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N69181 : bool = true
            while (true) {
                if ((!jfirst_N69181)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N69181 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_aChar = jm_charAt_1__hI(l_string, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isAnyThreed_0(l_openGLFeatureUtil))) {
                jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2l))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        DrawVerticalStringUtil__uset_offsetXArray(this, l_offsetXArray)
    return 0l
}
def DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int(var this : int64; var p_graphics : int64; var p_string : int64; var p_x : int64; var p_y : int64; var p_anchor : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_string : int64 = p_string
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_anchor : int64 = p_anchor
        var l_size : int64 = jm_length_0(l_string)
        if ((jexc != 0l)) {
return 0l
}
        var l_aChar : int64 = 0l
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N69573 : bool = true
            while (true) {
                if ((!jfirst_N69573)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N69573 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_aChar = jm_charAt_1__hI(l_string, l_index)
            if ((jexc != 0l)) {
break
}
            jm_drawChar_4__hCIII(l_graphics, l_aChar, ji((l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this), l_index))), ji((ji((l_y + (ji((DrawVerticalStringUtil__uget_charHeight(this) * l_index))))) + DrawVerticalStringUtil__uget_offsetY(this))), l_anchor)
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
def DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int(var this : int64; var p_graphics : int64; var p_string : int64; var p_offset : int64; var p_length : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_string : int64 = p_string
    var l_offset : int64 = p_offset
    var l_length : int64 = p_length
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_width : int64 = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1l))
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawVerticalStringUtil__uget_anchor(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Exception: stringLength: ")), jm_length_0(l_string)), jr_str(" offset: ")), l_offset), jr_str(" currentLength: ")), l_length)), this, jr_str("drawCenterString"))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int(var this : int64; var p_graphics : int64; var p_stringArray : int64; var p_maxWidth : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_stringArray : int64 = p_stringArray
    var l_maxWidth : int64 = p_maxWidth
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_extraLines : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N70517 : bool = true
            while (true) {
                if ((!jfirst_N70517)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70517 = false
                if ((!jt(jb((l_index < jr_alen(l_stringArray)))))) {
                    break
                }
            var l_string : int64 = jr_aget(l_stringArray, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_string != DrawVerticalStringUtil__uget_EMPTY_STRING(this))))) {
                var l_width : int64 = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string)
                if ((jexc != 0l)) {
break
}
                var l_minTotalLines : int64 = 1l
                if (jt(jb((l_width > l_maxWidth)))) {
                    l_minTotalLines = ji(((jidiv(l_width, l_maxWidth)) + 1l))
                }
                var l_linePortion : int64 = jidiv(jm_length_0(l_string), l_minTotalLines)
                if ((jexc != 0l)) {
break
}
                var l_offset : int64 = 0l
                var l_currentLength : int64 = l_linePortion
                var l_size : int64 = jm_length_0(l_string)
                if ((jexc != 0l)) {
break
}
                while (jt(jb((l_offset < l_size)))) {
                    if (jt(jb((ji((l_offset + l_currentLength)) > l_size)))) {
                        l_currentLength = ji((l_size - l_offset))
                    }
                    if (jt(jb((ji((l_offset + l_currentLength)) != l_size)))) {
                        while (jt(jb((jt(jb((l_currentLength > 0l))) && jt(jb((jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji((l_offset + l_currentLength))) != 32l))))))) {
                            l_currentLength = ji((l_currentLength - 1l))
                        }
                        if ((jexc != 0l)) {
break
}
                        if (jt(jb((l_currentLength <= 4l)))) {
                            l_currentLength = l_linePortion
                        }
                    }
                    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(((ji((l_index + jr_postinc(l_extraLines)))) * DrawVerticalStringUtil__uget_charHeight(this)))))))
                    if ((jexc != 0l)) {
break
}
                    l_offset = ji((l_offset + l_currentLength))
                    l_currentLength = l_linePortion
                }
                if ((jexc != 0l)) {
break
}
                l_extraLines = ji((l_extraLines - 1l))
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

