// jpackage org.allbinary.animation
// jclass PolygonRasterizer extends Object
var PolygonRasterizer__sinit : int64 = 0l
var PolygonRasterizer__sv_instance : int64 = 0l
def PolygonRasterizer__sget_instance() : int64 {
    PolygonRasterizer__clinit()
    return PolygonRasterizer__sv_instance
}
def PolygonRasterizer__sset_instance(var v : int64) : int64 {
    PolygonRasterizer__clinit()
    PolygonRasterizer__sv_instance = v
    return v
}
def PolygonRasterizer__clinit() : int64 {
    if ((PolygonRasterizer__sinit != 0l)) {
        return 0l
    }
    PolygonRasterizer__sinit = 1l
    Object__clinit()
    PolygonRasterizer__sv_instance = PolygonRasterizer__new_0()
    return 0l
}
def PolygonRasterizer__initFields(var this : int64) : int64 {
    return 0l
}
def PolygonRasterizer__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PolygonRasterizer__initFields(this)
}
def PolygonRasterizer__new_0() : int64 {
    PolygonRasterizer__clinit()
    var this : int64 = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer)
    PolygonRasterizer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PolygonRasterizer__s_getInstance_0() : int64 {
    PolygonRasterizer__clinit()
        return PolygonRasterizer__sget_instance()
}
def PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int(var this : int64; var p_svgPath : int64; var p_pathX : int64; var p_pathY : int64; var p_pixelBuffer : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_svgPath : int64 = p_svgPath
    var l_pathX : int64 = p_pathX
    var l_pathY : int64 = p_pathY
    var l_pixelBuffer : int64 = p_pixelBuffer
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_pointCount : int64 = PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N66157 : bool = true
            while (true) {
                if ((!jfirst_N66157)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N66157 = false
                if ((!jt(jb((l_i < jr_alen(l_pixelBuffer)))))) {
                    break
                }
            jr_aset(l_pixelBuffer, l_i, ji(4294967295l))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(4294902015l))
        if ((jexc != 0l)) {
return 0l
}
        return l_pixelBuffer
}
def PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int(var this : int64; var p_polyX : int64; var p_polyY : int64; var p_numPoints : int64; var p_buffer : int64; var p_width : int64; var p_height : int64; var p_colorRGB : int64) : int64 {
    var l_polyX : int64 = p_polyX
    var l_polyY : int64 = p_polyY
    var l_numPoints : int64 = p_numPoints
    var l_buffer : int64 = p_buffer
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_colorRGB : int64 = p_colorRGB
        if (jt(jb((l_numPoints < 3l)))) {
            return 0l
        }
        var l_fixedPoint : int64 = FixedPoint__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_x : int64 = jr_newArray(l_numPoints)
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = jr_newArray(l_numPoints)
        if ((jexc != 0l)) {
return 0l
}
        var l_minY : int64 = l_height
        var l_maxY : int64 = 0l
        {
            var l_i : int64 = 0l
            var jfirst_N66767 : bool = true
            while (true) {
                if ((!jfirst_N66767)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N66767 = false
                if ((!jt(jb((l_i < l_numPoints))))) {
                    break
                }
            jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i)))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jr_aget(l_y, l_i) < l_minY)))) {
                l_minY = jr_aget(l_y, l_i)
            if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jr_aget(l_y, l_i) > l_maxY)))) {
                l_maxY = jr_aget(l_y, l_i)
            if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_minY < 0l)))) {
            l_minY = 0l
        }
        if (jt(jb((l_maxY >= l_height)))) {
            l_maxY = ji((l_height - 1l))
        }
        var l_scanlineX : int64 = jr_newArray(l_numPoints)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_scanY : int64 = l_minY
            var jfirst_N67285 : bool = true
            while (true) {
                if ((!jfirst_N67285)) {
                    l_scanY = ji((l_scanY + 1l))
                }
                jfirst_N67285 = false
                if ((!jt(jb((l_scanY <= l_maxY))))) {
                    break
                }
            var l_intersectCount : int64 = 0l
            {
                var l_i_d1 : int64 = 0l
                var jfirst_N67320 : bool = true
                while (true) {
                    if ((!jfirst_N67320)) {
                        l_i_d1 = ji((l_i_d1 + 1l))
                    }
                    jfirst_N67320 = false
                    if ((!jt(jb((l_i_d1 < l_numPoints))))) {
                        break
                    }
                var l_next : int64 = jirem((ji((l_i_d1 + 1l))), l_numPoints)
                var l_x1 : int64 = jr_aget(l_x, l_i_d1)
                var l_y1 : int64 = jr_aget(l_y, l_i_d1)
                if ((jexc != 0l)) {
break
}
                var l_x2 : int64 = jr_aget(l_x, l_next)
                var l_y2 : int64 = jr_aget(l_y, l_next)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt((jb((jt(jb((l_y1 < l_scanY))) && jt(jb((l_y2 >= l_scanY))))))) || jt((jb((jt(jb((l_y2 < l_scanY))) && jt(jb((l_y1 >= l_scanY))))))))))) {
                    if (jt(jb((l_y2 != l_y1)))) {
                        var l_interX : int64 = ji((l_x1 + jidiv(ji(((ji((l_scanY - l_y1))) * (ji((l_x2 - l_x1))))), (ji((l_y2 - l_y1))))))
                        jr_aset(l_scanlineX, jr_postinc(l_intersectCount), l_interX)
                        if ((jexc != 0l)) {
break
}
                    }
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            {
                var l_i_d2 : int64 = 0l
                var jfirst_N67922 : bool = true
                while (true) {
                    if ((!jfirst_N67922)) {
                        l_i_d2 = ji((l_i_d2 + 1l))
                    }
                    jfirst_N67922 = false
                    if ((!jt(jb((l_i_d2 < ji((l_intersectCount - 1l))))))) {
                        break
                    }
                {
                    var l_j : int64 = ji((l_i_d2 + 1l))
                    var jfirst_N67930 : bool = true
                    while (true) {
                        if ((!jfirst_N67930)) {
                            l_j = ji((l_j + 1l))
                        }
                        jfirst_N67930 = false
                        if ((!jt(jb((l_j < l_intersectCount))))) {
                            break
                        }
                    if (jt(jb((jr_aget(l_scanlineX, l_i_d2) > jr_aget(l_scanlineX, l_j))))) {
                        var l_temp : int64 = jr_aget(l_scanlineX, l_i_d2)
                        if ((jexc != 0l)) {
break
}
                        jr_aset(l_scanlineX, l_i_d2, jr_aget(l_scanlineX, l_j))
                        if ((jexc != 0l)) {
break
}
                        jr_aset(l_scanlineX, l_j, l_temp)
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            {
                var l_i_d3 : int64 = 0l
                var jfirst_N68281 : bool = true
                while (true) {
                    if ((!jfirst_N68281)) {
                        l_i_d3 = ji((l_i_d3 + 2l))
                    }
                    jfirst_N68281 = false
                    if ((!jt(jb((l_i_d3 < l_intersectCount))))) {
                        break
                    }
                if (jt(jb((ji((l_i_d3 + 1l)) >= l_intersectCount)))) {
                    break
                }
                var l_startX : int64 = jr_aget(l_scanlineX, l_i_d3)
                if ((jexc != 0l)) {
break
}
                var l_endX : int64 = jr_aget(l_scanlineX, ji((l_i_d3 + 1l)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_startX < 0l)))) {
                    l_startX = 0l
                }
                if (jt(jb((l_endX >= l_width)))) {
                    l_endX = ji((l_width - 1l))
                }
                var l_rowOffset : int64 = ji((l_scanY * l_width))
                {
                    var l_pixelX : int64 = l_startX
                    var jfirst_N68566 : bool = true
                    while (true) {
                        if ((!jfirst_N68566)) {
                            l_pixelX = ji((l_pixelX + 1l))
                        }
                        jfirst_N68566 = false
                        if ((!jt(jb((l_pixelX <= l_endX))))) {
                            break
                        }
                    jr_aset(l_buffer, ji((l_rowOffset + l_pixelX)), l_colorRGB)
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
                }
            }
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
def PolygonRasterizer__m_main_1__pA__xStringA(var this : int64; var p_args : int64) : int64 {
    var l_args : int64 = p_args
        var l_width : int64 = 100l
        var l_height : int64 = 100l
        var l_pathX : int64 = jr_newArray(200l)
        if ((jexc != 0l)) {
return 0l
}
        var l_pathY : int64 = jr_newArray(200l)
        if ((jexc != 0l)) {
return 0l
}
        var l_pixelBuffer : int64 = jr_newArray(ji((l_width * l_height)))
        if ((jexc != 0l)) {
return 0l
}
        var l_svgPath : int64 = jr_str("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z")
        jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

