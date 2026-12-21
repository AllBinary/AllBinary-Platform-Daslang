// jpackage org.allbinary.animation.image
// jclass ScaleBaseProcessor extends Object
var ScaleBaseProcessor__sinit : int64 = 0l
var ScaleBaseProcessor__sv_instance : int64 = 0l
def ScaleBaseProcessor__sget_instance() : int64 {
    ScaleBaseProcessor__clinit()
    return ScaleBaseProcessor__sv_instance
}
def ScaleBaseProcessor__sset_instance(var v : int64) : int64 {
    ScaleBaseProcessor__clinit()
    ScaleBaseProcessor__sv_instance = v
    return v
}
def ScaleBaseProcessor__clinit() : int64 {
    if ((ScaleBaseProcessor__sinit != 0l)) {
        return 0l
    }
    ScaleBaseProcessor__sinit = 1l
    Object__clinit()
    ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0()
    return 0l
}
def ScaleBaseProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def ScaleBaseProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ScaleBaseProcessor__initFields(this)
}
def ScaleBaseProcessor__new_0() : int64 {
    ScaleBaseProcessor__clinit()
    var this : int64 = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor)
    ScaleBaseProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScaleBaseProcessor__s_getInstance_0() : int64 {
    ScaleBaseProcessor__clinit()
        return ScaleBaseProcessor__sget_instance()
}
def ScaleBaseProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(var this : int64; var p_originalImage : int64; var p_originalImageArray : int64; var p_imageToShowArray : int64; var p_index : int64; var p_scaleX : int64; var p_scaleY : int64; var p_maxScaleX : int64; var p_maxScaleY : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_originalImageArray : int64 = p_originalImageArray
    var l_imageToShowArray : int64 = p_imageToShowArray
    var l_index : int64 = p_index
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    return 0l
}

