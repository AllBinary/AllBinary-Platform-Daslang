// jpackage org.allbinary.media.image
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
var CanvasTrimUtil__sinit : int64 = 0l
var CanvasTrimUtil__sv_instance : int64 = 0l
def CanvasTrimUtil__sget_instance() : int64 {
    CanvasTrimUtil__clinit()
    return CanvasTrimUtil__sv_instance
}
def CanvasTrimUtil__sset_instance(var v : int64) : int64 {
    CanvasTrimUtil__clinit()
    CanvasTrimUtil__sv_instance = v
    return v
}
def CanvasTrimUtil__clinit() : int64 {
    if ((CanvasTrimUtil__sinit != 0l)) {
        return 0l
    }
    CanvasTrimUtil__sinit = 1l
    Object__clinit()
    CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0()
    return 0l
}
def CanvasTrimUtil__initFields(var this : int64) : int64 {
    CanvasTrimUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CanvasTrimUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CanvasTrimUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CanvasTrimUtil__initFields(this)
}
def CanvasTrimUtil__new_0() : int64 {
    CanvasTrimUtil__clinit()
    var this : int64 = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil)
    CanvasTrimUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CanvasTrimUtil__s_getInstance_0() : int64 {
    CanvasTrimUtil__clinit()
        return CanvasTrimUtil__sget_instance()
}
def CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor(var this : int64; var p_imageProcessorInput : int64; var p_cutCanvasFromLeftReduction : int64; var p_cutCanvasFromTopReduction : int64; var p_cutCanvasFromRightReduction : int64; var p_cutCanvasFromBottomReduction : int64; var p_visitor : int64) : int64 {
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    var l_cutCanvasFromLeftReduction : int64 = p_cutCanvasFromLeftReduction
    var l_cutCanvasFromTopReduction : int64 = p_cutCanvasFromTopReduction
    var l_cutCanvasFromRightReduction : int64 = p_cutCanvasFromRightReduction
    var l_cutCanvasFromBottomReduction : int64 = p_cutCanvasFromBottomReduction
    var l_visitor : int64 = p_visitor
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
            var jfirst_N67711 : bool = true
            while (true) {
                if ((!jfirst_N67711)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67711 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIUU(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji((ji((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction))))
            if ((jexc != 0l)) {
break
}
            jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this)), l_index)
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

