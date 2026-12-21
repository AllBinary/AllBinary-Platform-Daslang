// jpackage org.allbinary.animation.image
// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
var ScaleProcessor__sinit : int64 = 0l
var ScaleProcessor__sv_instanceC : int64 = 0l
def ScaleProcessor__sget_instanceC() : int64 {
    ScaleProcessor__clinit()
    return ScaleProcessor__sv_instanceC
}
def ScaleProcessor__sset_instanceC(var v : int64) : int64 {
    ScaleProcessor__clinit()
    ScaleProcessor__sv_instanceC = v
    return v
}
def ScaleProcessor__clinit() : int64 {
    if ((ScaleProcessor__sinit != 0l)) {
        return 0l
    }
    ScaleProcessor__sinit = 1l
    ScaleBaseProcessor__clinit()
    ScaleProcessor__sv_instanceC = ScaleProcessor__new_0()
    return 0l
}
def ScaleProcessor__initFields(var this : int64) : int64 {
    ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ScaleProcessor__init_0(var this : int64) : int64 {
    ScaleBaseProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ScaleProcessor__initFields(this)
}
def ScaleProcessor__new_0() : int64 {
    ScaleProcessor__clinit()
    var this : int64 = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor)
    ScaleProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScaleProcessor__s_getInstance_0() : int64 {
    ScaleProcessor__clinit()
        return ScaleProcessor__sget_instanceC()
}
def ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(var this : int64; var p_originalImage : int64; var p_originalImageArray : int64; var p_ximageToShowArray : int64; var p_unused : int64; var p_scaleX : int64; var p_scaleY : int64; var p_maxScaleX : int64; var p_maxScaleY : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_originalImageArray : int64 = p_originalImageArray
    var l_ximageToShowArray : int64 = p_ximageToShowArray
    var l_unused : int64 = p_unused
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
        while (true) {
            jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

