// jpackage org.allbinary.graphics.draw
// jclass DrawStringUtil extends Object
// jfield DrawStringUtil EMPTY_STRING anchor
var DrawStringUtil__sinit : int64 = 0l
var DrawStringUtil__sv_instance : int64 = 0l
def DrawStringUtil__sget_instance() : int64 {
    DrawStringUtil__clinit()
    return DrawStringUtil__sv_instance
}
def DrawStringUtil__sset_instance(var v : int64) : int64 {
    DrawStringUtil__clinit()
    DrawStringUtil__sv_instance = v
    return v
}
def DrawStringUtil__clinit() : int64 {
    if ((DrawStringUtil__sinit != 0l)) {
        return 0l
    }
    DrawStringUtil__sinit = 1l
    Object__clinit()
    DrawStringUtil__sv_instance = DrawStringUtil__new_0()
    return 0l
}
def DrawStringUtil__initFields(var this : int64) : int64 {
    DrawStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    DrawStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DrawStringUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DrawStringUtil__initFields(this)
}
def DrawStringUtil__new_0() : int64 {
    DrawStringUtil__clinit()
    var this : int64 = jnew(jcid_DrawStringUtil, jsize_DrawStringUtil)
    DrawStringUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DrawStringUtil__s_getInstance_0() : int64 {
    DrawStringUtil__clinit()
        return DrawStringUtil__sget_instance()
}
def DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int(var this : int64; var p_graphics : int64; var p_string : int64; var p_offset : int64; var p_length : int64; var p_x : int64; var p_y : int64) : int64 {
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
            jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawStringUtil__uget_anchor(this))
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
def DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int(var this : int64; var p_graphics : int64; var p_stringArray : int64; var p_maxWidth : int64; var p_charHeight : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_stringArray : int64 = p_stringArray
    var l_maxWidth : int64 = p_maxWidth
    var l_charHeight : int64 = p_charHeight
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_extraLines : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N69122 : bool = true
            while (true) {
                if ((!jfirst_N69122)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69122 = false
                if ((!jt(jb((l_index < jr_alen(l_stringArray)))))) {
                    break
                }
            var l_string : int64 = jr_aget(l_stringArray, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_string != DrawStringUtil__uget_EMPTY_STRING(this))))) {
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
                    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(((ji((l_index + jr_postinc(l_extraLines)))) * l_charHeight))))))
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

