// jpackage org.allbinary.animation
// jclass PathParser extends Object
var PathParser__sinit : int64 = 0l
def PathParser__clinit() : int64 {
    if ((PathParser__sinit != 0l)) {
        return 0l
    }
    PathParser__sinit = 1l
    Object__clinit()
    return 0l
}
def PathParser__initFields(var this : int64) : int64 {
    return 0l
}
def PathParser__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PathParser__initFields(this)
}
def PathParser__new_0() : int64 {
    PathParser__clinit()
    var this : int64 = jnew(jcid_PathParser, jsize_PathParser)
    PathParser__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathParser__s_tokenize_1__pS(var p_d : int64) : int64 {
    PathParser__clinit()
    var l_d : int64 = p_d
        var l_tokens : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_sb : int64 = StringBuffer__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N67749 : bool = true
            while (true) {
                if ((!jfirst_N67749)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N67749 = false
                if ((!jt(jb((l_i < jm_length_0(l_d)))))) {
                    break
                }
            var l_c : int64 = jm_charAt_1__hI(l_d, l_i)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c == 32l))) || jt(jb((l_c == 44l)))))) || jt(jb((l_c == 9l)))))) || jt(jb((l_c == 10l)))))) || jt(jb((l_c == 13l))))))) {
                if (jt(jb((jm_length_0(l_sb) > 0l)))) {
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    if ((jexc != 0l)) {
break
}
                    jm_setLength_1__hI(l_sb, 0l)
                    if ((jexc != 0l)) {
break
}
                }
            } elif (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c == 77l))) || jt(jb((l_c == 109l)))))) || jt(jb((l_c == 76l)))))) || jt(jb((l_c == 108l)))))) || jt(jb((l_c == 86l)))))) || jt(jb((l_c == 118l)))))) || jt(jb((l_c == 67l)))))) || jt(jb((l_c == 99l)))))) || jt(jb((l_c == 90l)))))) || jt(jb((l_c == 122l))))))) {
                if (jt(jb((jm_length_0(l_sb) > 0l)))) {
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    if ((jexc != 0l)) {
break
}
                    jm_setLength_1__hI(l_sb, 0l)
                    if ((jexc != 0l)) {
break
}
                }
                jm_add_1__hS(l_tokens, jr_strOfChar(l_c))
                if ((jexc != 0l)) {
break
}
            } else {
                jm_append_1(l_sb, jr_strOfChar(l_c))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_length_0(l_sb) > 0l)))) {
            jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
        if ((jexc != 0l)) {
return 0l
}
        }
        var l_res : int64 = jr_newArray(jm_size_0(l_tokens))
        if ((jexc != 0l)) {
return 0l
}
        jm_toArrayType_1__hA__xStringA(l_tokens, l_res)
        if ((jexc != 0l)) {
return 0l
}
        return l_res
}
def PathParser__s_parsePath_4__pSAAI(var p_d : int64; var p_outX : int64; var p_outY : int64; var p_maxPoints : int64) : int64 {
    PathParser__clinit()
    var l_d : int64 = p_d
    var l_outX : int64 = p_outX
    var l_outY : int64 = p_outY
    var l_maxPoints : int64 = p_maxPoints
        var l_tokens : int64 = PathParser__s_tokenize_1__hS(l_d)
        if ((jexc != 0l)) {
return 0l
}
        var l_count : int64 = jr_arrayOf([0l])
        if ((jexc != 0l)) {
return 0l
}
        var l_fixedPoint : int64 = FixedPoint__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_curX : int64 = 0l
        var l_curY : int64 = 0l
        var l_startX : int64 = 0l
        var l_startY : int64 = 0l
        var l_idx : int64 = 0l
        while (jt(jb((l_idx < jr_alen(l_tokens))))) {
            var l_tok : int64 = jr_aget(l_tokens, jr_postinc(l_idx))
            if ((jexc != 0l)) {
break
}
            var l_cmd : int64 = jm_charAt_1__hI(l_tok, 0l)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_cmd == 77l))) || jt(jb((l_cmd == 109l))))))) {
                var l_x : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if ((jexc != 0l)) {
break
}
                var l_y : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_cmd == 109l)))) {
                    l_x = ji((l_x + l_curX))
                    l_y = ji((l_y + l_curY))
                }
                l_curX = l_x
                l_curY = l_y
                l_startX = l_x
                l_startY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0l), l_curX)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_outY, jr_aget(l_count, 0l), l_curY)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_count, 0l, ji((jr_aget(l_count, 0l) + 1l)))
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jt(jb((l_cmd == 76l))) || jt(jb((l_cmd == 108l))))))) {
                var l_x_d1 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if ((jexc != 0l)) {
break
}
                var l_y_d1 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_cmd == 108l)))) {
                    l_x_d1 = ji((l_x_d1 + l_curX))
                    l_y_d1 = ji((l_y_d1 + l_curY))
                }
                l_curX = l_x_d1
                l_curY = l_y_d1
                jr_aset(l_outX, jr_aget(l_count, 0l), l_curX)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_outY, jr_aget(l_count, 0l), l_curY)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_count, 0l, ji((jr_aget(l_count, 0l) + 1l)))
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jt(jb((l_cmd == 86l))) || jt(jb((l_cmd == 118l))))))) {
                var l_y_d2 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_cmd == 118l)))) {
                    l_y_d2 = ji((l_y_d2 + l_curY))
                }
                l_curY = l_y_d2
                jr_aset(l_outX, jr_aget(l_count, 0l), l_curX)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_outY, jr_aget(l_count, 0l), l_curY)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_count, 0l, ji((jr_aget(l_count, 0l) + 1l)))
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jt(jb((l_cmd == 67l))) || jt(jb((l_cmd == 99l))))))) {
                var l_x1 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if ((jexc != 0l)) {
break
}
                var l_y1 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if ((jexc != 0l)) {
break
}
                var l_x2 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if ((jexc != 0l)) {
break
}
                var l_y2 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if ((jexc != 0l)) {
break
}
                var l_x3 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if ((jexc != 0l)) {
break
}
                var l_y3 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_cmd == 99l)))) {
                    l_x1 = ji((l_x1 + l_curX))
                    l_y1 = ji((l_y1 + l_curY))
                    l_x2 = ji((l_x2 + l_curX))
                    l_y2 = ji((l_y2 + l_curY))
                    l_x3 = ji((l_x3 + l_curX))
                    l_y3 = ji((l_y3 + l_curY))
                }
                jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints)
                if ((jexc != 0l)) {
break
}
                l_curX = l_x3
                l_curY = l_y3
            } elif (jt(jb((jt(jb((l_cmd == 90l))) || jt(jb((l_cmd == 122l))))))) {
                l_curX = l_startX
                l_curY = l_startY
                jr_aset(l_outX, jr_aget(l_count, 0l), l_curX)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_outY, jr_aget(l_count, 0l), l_curY)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_count, 0l, ji((jr_aget(l_count, 0l) + 1l)))
                if ((jexc != 0l)) {
break
}
            }
            while (jt(jb((jt(jb((l_idx < jr_alen(l_tokens)))) && jt(jnot(PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx)))))))) {
                if (jt(jb((jt(jb((jt(jb((jt(jb((l_cmd == 77l))) || jt(jb((l_cmd == 109l)))))) || jt(jb((l_cmd == 76l)))))) || jt(jb((l_cmd == 108l))))))) {
                    var l_x_d2 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                    if ((jexc != 0l)) {
break
}
                    var l_y_d3 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jt(jb((l_cmd == 109l))) || jt(jb((l_cmd == 108l))))))) {
                        l_x_d2 = ji((l_x_d2 + l_curX))
                        l_y_d3 = ji((l_y_d3 + l_curY))
                    }
                    l_curX = l_x_d2
                    l_curY = l_y_d3
                    jr_aset(l_outX, jr_aget(l_count, 0l), l_curX)
                    if ((jexc != 0l)) {
break
}
                    jr_aset(l_outY, jr_aget(l_count, 0l), l_curY)
                    if ((jexc != 0l)) {
break
}
                    jr_aset(l_count, 0l, ji((jr_aget(l_count, 0l) + 1l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jt(jb((l_cmd == 86l))) || jt(jb((l_cmd == 118l))))))) {
                    var l_y_d4 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((l_cmd == 118l)))) {
                        l_y_d4 = ji((l_y_d4 + l_curY))
                    }
                    l_curY = l_y_d4
                    jr_aset(l_outX, jr_aget(l_count, 0l), l_curX)
                    if ((jexc != 0l)) {
break
}
                    jr_aset(l_outY, jr_aget(l_count, 0l), l_curY)
                    if ((jexc != 0l)) {
break
}
                    jr_aset(l_count, 0l, ji((jr_aget(l_count, 0l) + 1l)))
                    if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return jr_aget(l_count, 0l)
}
def PathParser__s_isCommand_1__pS(var p_tok : int64) : int64 {
    PathParser__clinit()
    var l_tok : int64 = p_tok
        var l_c : int64 = jm_charAt_1__hI(l_tok, 0l)
        if ((jexc != 0l)) {
return 0l
}
        return jb((String__m_indexOfChar_1(jr_str("MmLlVvCcZz"), l_c) >= 0l))
}

