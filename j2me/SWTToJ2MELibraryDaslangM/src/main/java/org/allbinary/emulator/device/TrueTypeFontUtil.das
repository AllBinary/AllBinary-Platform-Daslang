// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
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
    TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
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
        TrueTypeFontUtilBase__init_1(this, 2l)
        if ((jexc != 0l)) {
return 0l
}
        TrueTypeFontUtil__initFields(this)
        if (jt(AvianUtil__s_isAvian_0())) {
            TrueTypeFontUtil__uset_widthFloatArray(this, jr_arrayOf([jd(1504.0lf), jd(967.0lf), jd(527.0lf), jd(961.0lf), jd(957.0lf), jd(1087.0lf), jd(920.0lf), jd(954.0lf), jd(973.0lf), jd(961.0lf), jd(955.0lf), jd(1296.0lf), jd(1013.0lf), jd(1106.0lf), jd(1167.0lf), jd(815.0lf), jd(815.0lf), jd(1216.0lf), jd(1110.0lf), jd(170.0lf), jd(520.0lf), jd(1056.0lf), jd(815.0lf), jd(1448.0lf), jd(1142.0lf), jd(1345.0lf), jd(927.0lf), jd(1345.0lf), jd(1030.0lf), jd(920.0lf), jd(1096.0lf), jd(1119.0lf), jd(1219.0lf), jd(1841.0lf), jd(1166.0lf), jd(1147.0lf), jd(1005.0lf), jd(879.0lf), jd(965.0lf), jd(792.0lf), jd(964.0lf), jd(927.0lf), jd(753.0lf), jd(1034.0lf), jd(916.0lf), jd(196.0lf), jd(469.0lf), jd(877.0lf), jd(166.0lf), jd(1563.0lf), jd(916.0lf), jd(1007.0lf), jd(965.0lf), jd(964.0lf), jd(631.0lf), jd(777.0lf), jd(649.0lf), jd(917.0lf), jd(1026.0lf), jd(1548.0lf), jd(993.0lf), jd(1028.0lf), jd(795.0lf), jd(241.0lf), jd(798.0lf), jd(241.0lf), jd(905.0lf), jd(1477.0lf), jd(393.0lf), jd(961.0lf), jd(961.0lf), jd(961.0lf), jd(961.0lf), jd(555.0lf), jd(1029.0lf), jd(1010.0lf), jd(1378.0lf), jd(952.0lf), jd(952.0lf), jd(952.0lf), jd(952.0lf), jd(463.0lf), jd(463.0lf), jd(926.0lf), jd(961.0lf), jd(491.0lf), jd(930.0lf), jd(457.0lf), jd(457.0lf), jd(644.0lf), jd(643.0lf), jd(326.0lf), jd(186.0lf), jd(1219.0lf), jd(241.0lf), jd(1599.0lf), jd(961.0lf), jd(302.0lf), jd(711.0lf), jd(961.0lf), jd(961.0lf), jd(710.0lf), jd(141.0lf), jd(1504.0lf), jd(1504.0lf), jd(1504.0lf), jd(1504.0lf), jd(1504.0lf), jd(1504.0lf), jd(1504.0lf), jd(1504.0lf)]))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            TrueTypeFontUtil__uset_widthFloatArray(this, jr_arrayOf([jd(1504.0lf), jd(967.0lf), jd(527.0lf), jd(961.0lf), jd(957.0lf), jd(1087.0lf), jd(920.0lf), jd(954.0lf), jd(973.0lf), jd(961.0lf), jd(955.0lf), jd(1296.0lf), jd(1013.0lf), jd(1106.0lf), jd(1167.0lf), jd(815.0lf), jd(815.0lf), jd(1216.0lf), jd(1110.0lf), jd(170.0lf), jd(520.0lf), jd(1056.0lf), jd(815.0lf), jd(1448.0lf), jd(1142.0lf), jd(1345.0lf), jd(927.0lf), jd(1345.0lf), jd(1030.0lf), jd(920.0lf), jd(1096.0lf), jd(1119.0lf), jd(1219.0lf), jd(1841.0lf), jd(1166.0lf), jd(1147.0lf), jd(1005.0lf), jd(879.0lf), jd(965.0lf), jd(792.0lf), jd(964.0lf), jd(927.0lf), jd(753.0lf), jd(1034.0lf), jd(916.0lf), jd(196.0lf), jd(469.0lf), jd(877.0lf), jd(166.0lf), jd(1563.0lf), jd(916.0lf), jd(1007.0lf), jd(965.0lf), jd(964.0lf), jd(631.0lf), jd(777.0lf), jd(649.0lf), jd(917.0lf), jd(1026.0lf), jd(1548.0lf), jd(993.0lf), jd(1028.0lf), jd(795.0lf), jd(241.0lf), jd(798.0lf), jd(241.0lf), jd(905.0lf), jd(1477.0lf), jd(393.0lf), jd(961.0lf), jd(555.0lf), jd(1029.0lf), jd(1010.0lf), jd(1378.0lf), jd(952.0lf), jd(463.0lf), jd(463.0lf), jd(926.0lf), jd(961.0lf), jd(491.0lf), jd(930.0lf), jd(457.0lf), jd(457.0lf), jd(644.0lf), jd(643.0lf), jd(326.0lf), jd(186.0lf), jd(1219.0lf), jd(241.0lf), jd(1599.0lf), jd(961.0lf), jd(302.0lf), jd(711.0lf), jd(961.0lf), jd(961.0lf), jd(710.0lf), jd(141.0lf), jd(1504.0lf), jd(1504.0lf)]))
            if ((jexc != 0l)) {
return 0l
}
        }
        TrueTypeFontUtil__uset_widthScale(this, ((jt((jb((TrueTypeFontUtil__uget_scale(this) == 2l))))) ? jd(1.2lf) : jd(1.0lf)))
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
def TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(var this : int64; var p_gl : int64; var p_filename : int64; var p_cellSize : int64; var p_basicColor : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_filename : int64 = p_filename
    var l_cellSize : int64 = p_cellSize
    var l_basicColor : int64 = p_basicColor
        while (true) {
            if (jt(jb((TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE())))) {
                var l_canvasStrings : int64 = CanvasStrings__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                var l_openGLCapabilities : int64 = OpenGLCapabilities__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024l)) && jt(jb((TrueTypeFontUtil__uget_scale(this) == 2l))))))) {
                    var l_FONT_ATLAS_1024 : int64 = jr_str("/font_1024.png")
                    var l_image : int64 = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024))
                    if ((jexc != 0l)) {
break
}
                    jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                    if ((jexc != 0l)) {
break
}
                    TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512l))) {
                    var l_FONT_ATLAS_512 : int64 = jr_str("/font_512.png")
                    var l_image_d1 : int64 = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
                    if ((jexc != 0l)) {
break
}
                    jm_setName_1__hS(l_image_d1, jgetf_FONT_ATLAS(l_canvasStrings))
                    if ((jexc != 0l)) {
break
}
                    TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image_d1))
                    if ((jexc != 0l)) {
break
}
                } else {
                    var l_FONT_ATLAS_512_d1 : int64 = jr_str("/font_512.png")
                    var l_image_d2 : int64 = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512_d1))
                    if ((jexc != 0l)) {
break
}
                    jm_setName_1__hS(l_image_d2, jgetf_FONT_ATLAS(l_canvasStrings))
                    if ((jexc != 0l)) {
break
}
                    TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image_d2))
                    if ((jexc != 0l)) {
break
}
                }
                return TrueTypeFontUtil__uget_fontImage(this)
            } else {
                return TrueTypeFontUtil__uget_fontImage(this)
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(RuntimeException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TrueTypeFontUtil__m_saveFontAtlasAsFile_0(var this : int64) : int64 {
        var l_image : int64 = jm_getFontBitmap_3__hNUU(this, 0l, TrueTypeFontUtil__uget_cellSize(this), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_imageLoader : int64 = ImageLoader__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jm_getWidth_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getHeight_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_pixels : int64 = jr_newArray(ji((l_width * l_height)))
        if ((jexc != 0l)) {
return 0l
}
        jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image, l_pixels, 0l, l_width, 0l, 0l, l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
        var l_imageData : int64 = ImageData__new_4(l_width, l_height, 32l, PaletteData__new_3(16711680l, 65280l, 255l))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N81961 : bool = true
            while (true) {
                if ((!jfirst_N81961)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N81961 = false
                if ((!jt(jb((l_index < jr_alen(l_pixels)))))) {
                    break
                }
            jr_aset(l_pixels, l_index, (jr_aget(l_pixels, l_index) & 16777215l))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_row : int64 = 0l
            var jfirst_N82076 : bool = true
            while (true) {
                if ((!jfirst_N82076)) {
                    l_row = ji((l_row + 1l))
                }
                jfirst_N82076 = false
                if ((!jt(jb((l_row < l_height))))) {
                    break
                }
            jm_setPixels_5__hIIIAI__xint_int_int_intA_int(l_imageData, 0l, l_row, l_width, l_pixels, ji((l_row * l_width)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jsetf_data(l_imageLoader, jr_arrayOf([l_imageData]))
        if ((jexc != 0l)) {
return 0l
}
        jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor(var this : int64; var p_filename : int64; var p_cellSize : int64; var p_basicColor : int64) : int64 {
    var l_filename : int64 = p_filename
    var l_cellSize : int64 = p_cellSize
    var l_basicColor : int64 = p_basicColor
        var l_cellsPerRow2 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2l))
        var l_cellsPerRow3 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3l))
        var l_cellsPerRow4 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4l))
        var l_cellsPerRow5 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5l))
        var l_cellsPerRow6 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6l))
        var l_cellsPerRow7 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7l))
        var l_image : int64 = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this), TrueTypeFontUtil__uget_textureSize(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_graphics : int64 = jm_getGraphics_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
        if ((jexc != 0l)) {
return 0l
}
        var l_biggestHeight : int64 = 0l
        var l_bounds : int64 = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0l, 0l), l_cellSize, l_cellSize)
        if ((jexc != 0l)) {
return 0l
}
        var l_x : int64 = 0l
        var l_y : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N83096 : bool = true
            while (true) {
                if ((!jfirst_N83096)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N83096 = false
                if ((!jt(jb((l_index < TrueTypeFontUtil__uget_size(this)))))) {
                    break
                }
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0l, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
            if ((jexc != 0l)) {
break
}
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jm_getMaxX_0(l_bounds))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) > l_biggestHeight)))) {
                l_biggestHeight = ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))))
            if ((jexc != 0l)) {
break
}
            }
            l_x = ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize))
            l_x = ji((l_x + (jishr(l_cellSize, 1l))))
            l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1l))))
            if ((jexc != 0l)) {
break
}
            l_y = ji((0l - (jishr(l_cellSize, 1l))))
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
            jm_drawChar_4__hUIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l), l_x, l_y, 0l)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_image
}
def TrueTypeFontUtil__m_getFontWidths_2__pSI(var this : int64; var p_filename : int64; var p_fontSize : int64) : int64 {
    var l_filename : int64 = p_filename
    var l_fontSize : int64 = p_fontSize
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N84244 : bool = true
            while (true) {
                if ((!jfirst_N84244)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N84244 = false
                if ((!jt(jb((l_index < TrueTypeFontUtil__uget_size(this)))))) {
                    break
                }
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0l, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 32l)))) {
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jidiv(l_fontSize, 4l)))
                if ((jexc != 0l)) {
break
}
            } else {
                var l_shortPatternIndex : int64 = jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(this), jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l))
                if ((jexc != 0l)) {
break
}
                var l_w : int64 = ji((jr_d2i((jd2f(jd(jr_ddiv(jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this), l_shortPatternIndex)), jf(jd(75.0lf))))))) + 19l))
                if ((jexc != 0l)) {
break
}
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, l_w)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 46l))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 49l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jladd(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4l))
                if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) >= 97l))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) < 107l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2l))
                if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) >= 107l))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) < 118l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4l))
                if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) >= 118l))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) < 122l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 8l))
                if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) == 68l)))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4l))
                if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) >= 65l))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0l) <= 90l))))))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2l))
                if ((jexc != 0l)) {
break
}
                }
            }
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index)) * jf(TrueTypeFontUtil__uget_widthScale(this))))))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return TrueTypeFontUtil__uget__characterWidth(this)
}

