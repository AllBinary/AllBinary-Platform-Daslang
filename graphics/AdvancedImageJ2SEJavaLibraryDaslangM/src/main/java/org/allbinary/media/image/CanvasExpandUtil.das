// jpackage org.allbinary.media.image
// jclass CanvasExpandUtil extends Object
// jfield CanvasExpandUtil logUtil stringUtil
var CanvasExpandUtil__sinit : int64 = 0l
var CanvasExpandUtil__sv_instance : int64 = 0l
def CanvasExpandUtil__sget_instance() : int64 {
    CanvasExpandUtil__clinit()
    return CanvasExpandUtil__sv_instance
}
def CanvasExpandUtil__sset_instance(var v : int64) : int64 {
    CanvasExpandUtil__clinit()
    CanvasExpandUtil__sv_instance = v
    return v
}
def CanvasExpandUtil__clinit() : int64 {
    if ((CanvasExpandUtil__sinit != 0l)) {
        return 0l
    }
    CanvasExpandUtil__sinit = 1l
    Object__clinit()
    CanvasExpandUtil__sv_instance = CanvasExpandUtil__new_0()
    return 0l
}
def CanvasExpandUtil__initFields(var this : int64) : int64 {
    CanvasExpandUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CanvasExpandUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CanvasExpandUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CanvasExpandUtil__initFields(this)
}
def CanvasExpandUtil__new_0() : int64 {
    CanvasExpandUtil__clinit()
    var this : int64 = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil)
    CanvasExpandUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CanvasExpandUtil__s_getInstance_0() : int64 {
    CanvasExpandUtil__clinit()
        return CanvasExpandUtil__sget_instance()
}
def CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor(var this : int64; var p_imageProcessorInput : int64; var p_increaseX : int64; var p_increaseY : int64; var p_visitor : int64) : int64 {
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    var l_increaseX : int64 = p_increaseX
    var l_increaseY : int64 = p_increaseY
    var l_visitor : int64 = p_visitor
        var l_imageUtil : int64 = ImageUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImageArray : int64 = jm_getBufferedImageArray_0(l_imageProcessorInput)
        if ((jexc != 0l)) {
return 0l
}
        var l_subBufferedImageArray : int64 = jr_newArray(jr_alen(l_bufferedImageArray))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_bufferedImageArray)
        var l_bufferedImage : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N69664 : bool = true
            while (true) {
                if ((!jfirst_N69664)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69664 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(l_imageUtil, l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) + l_increaseX)), ji((jm_getHeight_0(l_bufferedImage) + l_increaseY)), 0l))
            if ((jexc != 0l)) {
break
}
            jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this)), l_index)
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

