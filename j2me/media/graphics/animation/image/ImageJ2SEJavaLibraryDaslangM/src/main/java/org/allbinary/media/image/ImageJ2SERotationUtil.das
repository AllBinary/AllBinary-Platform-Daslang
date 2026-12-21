// jpackage org.allbinary.media.image
// jclass ImageJ2SERotationUtil extends Object
// jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
var ImageJ2SERotationUtil__sinit : int64 = 0l
var ImageJ2SERotationUtil__sv_instance : int64 = 0l
def ImageJ2SERotationUtil__sget_instance() : int64 {
    ImageJ2SERotationUtil__clinit()
    return ImageJ2SERotationUtil__sv_instance
}
def ImageJ2SERotationUtil__sset_instance(var v : int64) : int64 {
    ImageJ2SERotationUtil__clinit()
    ImageJ2SERotationUtil__sv_instance = v
    return v
}
def ImageJ2SERotationUtil__clinit() : int64 {
    if ((ImageJ2SERotationUtil__sinit != 0l)) {
        return 0l
    }
    ImageJ2SERotationUtil__sinit = 1l
    Object__clinit()
    ImageJ2SERotationUtil__sv_instance = ImageJ2SERotationUtil__new_0()
    return 0l
}
def ImageJ2SERotationUtil__initFields(var this : int64) : int64 {
    ImageJ2SERotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageJ2SERotationUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageJ2SERotationUtil__uset_TWO_PIE(this, jd((jf(jd(2.0lf)) * jf(Math__sget_PI()))))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageJ2SERotationUtil__s_getInstance_0() : int64 {
    ImageJ2SERotationUtil__clinit()
        return ImageJ2SERotationUtil__sget_instance()
}
def ImageJ2SERotationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageJ2SERotationUtil__initFields(this)
    return 0l
}
def ImageJ2SERotationUtil__new_0() : int64 {
    ImageJ2SERotationUtil__clinit()
    var this : int64 = jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil)
    ImageJ2SERotationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int(var this : int64; var p_bufferedImage : int64; var p_totalAngle : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_totalAngle : int64 = p_totalAngle
        return jm_getRotatedImageRadians_2__hOD__xImage_double(this, l_bufferedImage, jd(jr_ddiv(jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))), jf(jd(360.0lf)))))
}
def ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double(var this : int64; var p_bufferedImage : int64; var p_radians : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_radians : int64 = p_radians
        var l_newBufferedImage : int64 = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0l), jm_getHeight_1__hN(l_bufferedImage, 0l))
        if ((jexc != 0l)) {
return 0l
}
        return jm_drawRotatedImageRadians_4__hOOUD(this, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(l_newBufferedImage), l_radians)
}
def ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double(var this : int64; var p_bufferedImage : int64; var p_newBufferedImage : int64; var p_g : int64; var p_radians : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newBufferedImage : int64 = p_newBufferedImage
    var l_g : int64 = p_g
    var l_radians : int64 = p_radians
        jm_rotate_3__hDUU(l_g, l_radians, jidiv(jm_getWidth_1__hN(l_newBufferedImage, 0l), 2l), jidiv(jm_getHeight_1__hN(l_newBufferedImage, 0l), 2l))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0l, 0l, jm_getWidth_1__hN(l_bufferedImage, 0l), jm_getHeight_1__hN(l_bufferedImage, 0l), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_dispose_0(l_g)
        if ((jexc != 0l)) {
return 0l
}
        return l_newBufferedImage
}
def ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int(var this : int64; var p_bufferedImage : int64; var p_newBufferedImage : int64; var p_totalAngle : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newBufferedImage : int64 = p_newBufferedImage
    var l_totalAngle : int64 = p_totalAngle
        var l_g : int64 = jm_createGraphics_0(l_newBufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_clearRect_4__hIIII(l_g, 0l, 0l, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
        if ((jexc != 0l)) {
return 0l
}
        return jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this, l_bufferedImage, l_newBufferedImage, l_g, jd(jr_ddiv(jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))), jf(jd(360.0lf)))))
}
def ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int(var this : int64; var p_bufferedImage : int64; var p_newBufferedImage : int64; var p_totalAngle : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newBufferedImage : int64 = p_newBufferedImage
    var l_totalAngle : int64 = p_totalAngle
        var l_g : int64 = jm_createGraphics_0(l_newBufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        return jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this, l_bufferedImage, l_newBufferedImage, l_g, jd(jr_ddiv(jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))), jf(jd(360.0lf)))))
}
def ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int(var this : int64; var p_bufferedImage : int64; var p_numberOfFrames : int64; var p_totalAngle : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_numberOfFrames : int64 = p_numberOfFrames
    var l_totalAngle : int64 = p_totalAngle
        var l_bufferedImageArray : int64 = jr_newArray(l_numberOfFrames)
        if ((jexc != 0l)) {
return 0l
}
        var l_arc : int64 = jd(jr_ddiv(jf(jd((jf((ImageJ2SERotationUtil__uget_TWO_PIE(this))) * jf(jl2d(l_totalAngle))))), jf(jd(360.0lf))))
        var l_size : int64 = jr_alen(l_bufferedImageArray)
        {
            var l_index : int64 = 0l
            var jfirst_N72973 : bool = true
            while (true) {
                if ((!jfirst_N72973)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72973 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_radians : int64 = jd((jf((jd(jr_ddiv(jf(l_arc), jf(jl2d(l_size)))))) * jf(jl2d(l_index))))
            jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImageRadians_2__hOD__xImage_double(this, l_bufferedImage, l_radians))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_bufferedImageArray
}
def ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA(var this : int64; var p_bufferedImageArray : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
        var l_columns : int64 = 9l
        var l_rows : int64 = 0l
        var l_size : int64 = jr_alen(l_bufferedImageArray)
        if (jt(jb((l_size < l_columns)))) {
            l_columns = l_size
        }
        l_rows = (jidiv(l_size, l_columns))
        if (jt(jb((jirem(l_size, l_columns) != 0l)))) {
            l_rows = ji((l_rows + 1l))
        }
        var l_firstBufferedImage : int64 = jr_aget(l_bufferedImageArray, 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImage : int64 = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), ji((jm_getWidth_1__hN(l_firstBufferedImage, 0l) * l_columns)), ji((jm_getHeight_1__hN(l_firstBufferedImage, 0l) * l_rows)))
        if ((jexc != 0l)) {
return 0l
}
        var l_g : int64 = jm_createGraphics_0(l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_columnIndex : int64 = 0l
        var l_rowIndex : int64 = 0l
        var l_nextBufferedImage : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N73860 : bool = true
            while (true) {
                if ((!jfirst_N73860)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73860 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jt(jb((jidiv(l_index, 9l) != 0l))) && jt(jb((jirem(l_index, 9l) == 0l))))))) {
                l_rowIndex = ji((l_rowIndex + 1l))
                l_columnIndex = 0l
            }
            l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if ((jexc != 0l)) {
break
}
            jm_drawImage_6__hOUUUUN(l_g, l_nextBufferedImage, ji((jm_getWidth_1__hN(l_nextBufferedImage, 0l) * l_columnIndex)), ji((jm_getHeight_1__hN(l_nextBufferedImage, 0l) * l_rowIndex)), jm_getWidth_1__hN(l_nextBufferedImage, 0l), jm_getHeight_1__hN(l_nextBufferedImage, 0l), 0l)
            if ((jexc != 0l)) {
break
}
            l_columnIndex = ji((l_columnIndex + 1l))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_dispose_0(l_g)
        if ((jexc != 0l)) {
return 0l
}
        return l_bufferedImage
}

