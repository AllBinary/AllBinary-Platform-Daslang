// jpackage org.allbinary.media.image.comparison
// jclass ChangedPixelsUtil extends Object
var ChangedPixelsUtil__sinit : int64 = 0l
var ChangedPixelsUtil__sv_START_X : int64 = 0l
def ChangedPixelsUtil__sget_START_X() : int64 {
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_START_X
}
def ChangedPixelsUtil__sset_START_X(var v : int64) : int64 {
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_START_X = v
    return v
}
var ChangedPixelsUtil__sv_START_Y : int64 = 0l
def ChangedPixelsUtil__sget_START_Y() : int64 {
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_START_Y
}
def ChangedPixelsUtil__sset_START_Y(var v : int64) : int64 {
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_START_Y = v
    return v
}
var ChangedPixelsUtil__sv_OFFSET : int64 = 0l
def ChangedPixelsUtil__sget_OFFSET() : int64 {
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_OFFSET
}
def ChangedPixelsUtil__sset_OFFSET(var v : int64) : int64 {
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_OFFSET = v
    return v
}
var ChangedPixelsUtil__sv_SCAN_SIZE : int64 = 0l
def ChangedPixelsUtil__sget_SCAN_SIZE() : int64 {
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_SCAN_SIZE
}
def ChangedPixelsUtil__sset_SCAN_SIZE(var v : int64) : int64 {
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_SCAN_SIZE = v
    return v
}
var ChangedPixelsUtil__sv_CLEAR_INT_ARRAY : int64 = 0l
def ChangedPixelsUtil__sget_CLEAR_INT_ARRAY() : int64 {
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_CLEAR_INT_ARRAY
}
def ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(var v : int64) : int64 {
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = v
    return v
}
def ChangedPixelsUtil__clinit() : int64 {
    if ((ChangedPixelsUtil__sinit != 0l)) {
        return 0l
    }
    ChangedPixelsUtil__sinit = 1l
    Object__clinit()
    ChangedPixelsUtil__sv_START_X = 0l
    ChangedPixelsUtil__sv_START_Y = 0l
    ChangedPixelsUtil__sv_OFFSET = 0l
    ChangedPixelsUtil__sv_SCAN_SIZE = 0l
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_newArray(ji((1800l * 1600l)))
    return 0l
}
def ChangedPixelsUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ChangedPixelsUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ChangedPixelsUtil__initFields(this)
    return 0l
}
def ChangedPixelsUtil__new_0() : int64 {
    ChangedPixelsUtil__clinit()
    var this : int64 = jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil)
    ChangedPixelsUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(var p_imageComparisonInfo : int64) : int64 {
    ChangedPixelsUtil__clinit()
    var l_imageComparisonInfo : int64 = p_imageComparisonInfo
        var l_bufferedImageCacheables : int64 = 0l
        var l_originalBufferedImage : int64 = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0l)
        if ((jexc != 0l)) {
return 0l
}
        l_bufferedImageCacheables = jr_newArray(2l)
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImageInfo : int64 = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
        if ((jexc != 0l)) {
return 0l
}
        var l_poolInterface : int64 = BufferedImagePoolSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68472 : bool = true
            while (true) {
                if ((!jfirst_N68472)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68472 = false
                if ((!jt(jb((l_index < jr_alen(l_bufferedImageCacheables)))))) {
                    break
                }
            var l_bufferedImageCacheable : int64 = jm_remove_1__hO__xBufferedImageInfo(l_poolInterface, l_bufferedImageInfo)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable)
            if ((jexc != 0l)) {
break
}
            jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE())
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N68912 : bool = true
            while (true) {
                if ((!jfirst_N68912)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N68912 = false
                if ((!jt(jb((l_index_d1 < l_size))))) {
                    break
                }
            var l_pixelDelta : int64 = jm_get_1__hI(l_vector, l_index_d1)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getColorDelta_0(l_pixelDelta) == 0l)))) {
                jr_print(jr_str("ColorDelta"))
                if ((jexc != 0l)) {
break
}
                System__s_exit_1__hI(0l)
                if ((jexc != 0l)) {
break
}
            }
            jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0l)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta)))
            if ((jexc != 0l)) {
break
}
            jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1l)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_bufferedImageCacheables
}

