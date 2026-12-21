// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
var TrueTypeFontUtil__sinit : int64 = 0l
var TrueTypeFontUtil__sv_instance : int64 = 0l
def TrueTypeFontUtil__sget_instance() : int64 {
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sv_instance
}
def TrueTypeFontUtil__sset_instance(var v : int64) : int64 {
    TrueTypeFontUtil__clinit()
    TrueTypeFontUtil__sv_instance = v
    return v
}
def TrueTypeFontUtil__clinit() : int64 {
    if ((TrueTypeFontUtil__sinit != 0l)) {
        return 0l
    }
    TrueTypeFontUtil__sinit = 1l
    TrueTypeFontUtilBase__clinit()
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
    return 0l
}
def TrueTypeFontUtil__initFields(var this : int64) : int64 {
    TrueTypeFontUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TrueTypeFontUtil__uset_realFontSize(this, 18l)
    if ((jexc != 0l)) {
        return 0l
    }
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TrueTypeFontUtil__s_getInstance_0() : int64 {
    TrueTypeFontUtil__clinit()
        return TrueTypeFontUtil__sget_instance()
}
def TrueTypeFontUtil__init_0(var this : int64) : int64 {
        TrueTypeFontUtilBase__init_1(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
        TrueTypeFontUtil__initFields(this)
    return 0l
}
def TrueTypeFontUtil__new_0() : int64 {
    TrueTypeFontUtil__clinit()
    var this : int64 = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TrueTypeFontUtil__m_saveFontAtlasAsFile_0(var this : int64) : int64 {
        while (true) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_file : int64 = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_path : int64 = jr_concat(jr_strOf(jm_getAbsolutePath_0(l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(this), l_path, this, jgetf_CONSTRUCTOR(l_commonStrings))
            if ((jexc != 0l)) {
break
}
            var l_fos : int64 = FileOutputStream__new_1(l_path)
            if ((jexc != 0l)) {
break
}
            var l_bitmap : int64 = jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this)))))
            if ((jexc != 0l)) {
break
}
            jm_compress_3__hUIO(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100l, l_fos)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings_d1 : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings_d1), this, jgetf_EXCEPTION(l_commonStrings_d1), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(var this : int64; var p_gl : int64; var p_filename : int64; var p_cellSize : int64; var p_basicColor : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_filename : int64 = p_filename
    var l_cellSize : int64 = p_cellSize
    var l_basicColor : int64 = p_basicColor
        if (jt(jb((TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE())))) {
            var l_cellsPerRow2 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2l))
            var l_cellsPerRow3 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3l))
            var l_cellsPerRow4 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4l))
            var l_cellsPerRow5 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5l))
            var l_cellsPerRow6 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6l))
            var l_cellsPerRow7 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7l))
            var l_typeface : int64 = Typeface__sget_DEFAULT()
            var l_textureSize : int64 = jm_getAsTextureSize_1__hU(this, ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * l_cellSize)))
            if ((jexc != 0l)) {
return 0l
}
            var l_bitmap : int64 = Bitmap__s_createBitmap_3__hIIU(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()))
            if ((jexc != 0l)) {
return 0l
}
            var l_canvas : int64 = Canvas__new_1(l_bitmap)
            if ((jexc != 0l)) {
return 0l
}
            var l_paint : int64 = Paint__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_setTypeface_1__hO__xTypeface(l_paint, l_typeface)
            if ((jexc != 0l)) {
return 0l
}
            jm_setTextSize_1__hD(l_paint, jd2f(jl2d(TrueTypeFontUtil__uget_realFontSize(this))))
            if ((jexc != 0l)) {
return 0l
}
            jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor))
            if ((jexc != 0l)) {
return 0l
}
            jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor))
            if ((jexc != 0l)) {
return 0l
}
            var l_biggestHeight : int64 = 0l
            var l_bounds : int64 = Rect__new_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_x : int64 = 0l
            var l_y : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N84738 : bool = true
                while (true) {
                    if ((!jfirst_N84738)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N84738 = false
                    if ((!jt(jb((l_index < TrueTypeFontUtil__uget_size(this)))))) {
                        break
                    }
                jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0l, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
                if ((jexc != 0l)) {
break
}
                jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0l, 1l, l_bounds)
                if ((jexc != 0l)) {
break
}
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) > l_biggestHeight)))) {
                    l_biggestHeight = jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds))
                }
                l_x = ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize))
                l_x = ji((l_x + (jishr(l_cellSize, 1l))))
                l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1l))))
                if ((jexc != 0l)) {
break
}
                l_y = 0l
                if (jt(jb((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this))))) {
                    l_y = ji((l_y + l_cellSize))
                }
                if (jt(jb((l_index >= l_cellsPerRow2)))) {
                    l_y = ji((l_y + l_cellSize))
                }
                if (jt(jb((l_index >= l_cellsPerRow3)))) {
                    l_y = ji((l_y + l_cellSize))
                }
                if (jt(jb((l_index >= l_cellsPerRow4)))) {
                    l_y = ji((l_y + l_cellSize))
                }
                if (jt(jb((l_index >= l_cellsPerRow5)))) {
                    l_y = ji((l_y + l_cellSize))
                }
                if (jt(jb((l_index >= l_cellsPerRow6)))) {
                    l_y = ji((l_y + l_cellSize))
                }
                if (jt(jb((l_index >= l_cellsPerRow7)))) {
                    l_y = ji((l_y + l_cellSize))
                }
                l_y = ji((l_y + l_cellSize))
                l_y = ji((l_y - (jishr(l_cellSize, 2l))))
                jm_drawText_6__hUIIDDO(l_canvas, TrueTypeFontUtil__uget_characterArray(this), 0l, 1l, jd2f(jd((jf(jd2f(jl2d(l_x))) - jf(jd(3.0lf))))), jd2f(jd((jf(jd2f(jl2d(l_y))) - jf(jd(6.0lf))))), l_paint)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            jm_save_0(l_canvas)
            if ((jexc != 0l)) {
return 0l
}
            var l_image : int64 = AndroidImmutableImage__s_create_1__hO__xBitmap(l_bitmap)
            if ((jexc != 0l)) {
return 0l
}
            TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
            if ((jexc != 0l)) {
return 0l
}
            return TrueTypeFontUtil__uget_fontImage(this)
        } else {
            return TrueTypeFontUtil__uget_fontImage(this)
        }
    return 0l
}
def TrueTypeFontUtil__m_getFontWidths_2__pSI(var this : int64; var p_filename : int64; var p_fontSize : int64) : int64 {
    var l_filename : int64 = p_filename
    var l_fontSize : int64 = p_fontSize
        var l_typeface : int64 = Typeface__sget_DEFAULT()
        var l_paint : int64 = Paint__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setTypeface_1__hO__xTypeface(l_paint, l_typeface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTextSize_1__hD(l_paint, jd2f(jl2d(l_fontSize)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setARGB_4__hIIII(l_paint, 255l, 255l, 255l, 255l)
        if ((jexc != 0l)) {
return 0l
}
        var l_bounds : int64 = Rect__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N86366 : bool = true
            while (true) {
                if ((!jfirst_N86366)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N86366 = false
                if ((!jt(jb((l_index < TrueTypeFontUtil__uget_size(this)))))) {
                    break
                }
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0l, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
            if ((jexc != 0l)) {
break
}
            jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0l, 1l, l_bounds)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index < TrueTypeFontUtil__uget_lastCapIndex(this))))) {
                if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 49l)))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 3l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 74l))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 86l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 50l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 57l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 73l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 78l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 85l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 1l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 52l))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 67l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 69l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 79l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 2l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 66l))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 68l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 71l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 72l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 84l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 87l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 3l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 65l))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 81l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 82l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 5l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 77l)))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 6l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 109l)))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 8l)))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                    if ((jexc != 0l)) {
break
}
                }
            } else {
                if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 32l)))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 10l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 108l))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 105l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 106l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 46l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 33l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 124l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 6l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 102l))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 116l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 117l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 118l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 1l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 114l)))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 2l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 97l))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 98l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 103l)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 117l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 1l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 111l))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 101l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 2l)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 109l)))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 7l)))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                    if ((jexc != 0l)) {
break
}
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), 0l, ji(((jishr(l_fontSize, 1l)) - 2l)))
        if ((jexc != 0l)) {
return 0l
}
        return TrueTypeFontUtil__uget__characterWidth(this)
}

