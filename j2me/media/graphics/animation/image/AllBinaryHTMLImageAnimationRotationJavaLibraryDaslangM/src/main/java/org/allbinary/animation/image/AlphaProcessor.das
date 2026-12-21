// jpackage org.allbinary.animation.image
// jclass AlphaProcessor extends AlphaBaseProcessor
var AlphaProcessor__sinit : int64 = 0l
var AlphaProcessor__sv_instanceC : int64 = 0l
def AlphaProcessor__sget_instanceC() : int64 {
    AlphaProcessor__clinit()
    return AlphaProcessor__sv_instanceC
}
def AlphaProcessor__sset_instanceC(var v : int64) : int64 {
    AlphaProcessor__clinit()
    AlphaProcessor__sv_instanceC = v
    return v
}
def AlphaProcessor__clinit() : int64 {
    if ((AlphaProcessor__sinit != 0l)) {
        return 0l
    }
    AlphaProcessor__sinit = 1l
    AlphaBaseProcessor__clinit()
    AlphaProcessor__sv_instanceC = AlphaProcessor__new_0()
    return 0l
}
def AlphaProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def AlphaProcessor__init_0(var this : int64) : int64 {
    AlphaBaseProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AlphaProcessor__initFields(this)
}
def AlphaProcessor__new_0() : int64 {
    AlphaProcessor__clinit()
    var this : int64 = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor)
    AlphaProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AlphaProcessor__s_getInstance_0() : int64 {
    AlphaProcessor__clinit()
        return AlphaProcessor__sget_instanceC()
}
def AlphaProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int(var this : int64; var p_imageModifierUtil : int64; var p_originalImage : int64; var p_imageToShow : int64; var p_alpha : int64) : int64 {
    var l_imageModifierUtil : int64 = p_imageModifierUtil
    var l_originalImage : int64 = p_originalImage
    var l_imageToShow : int64 = p_imageToShow
    var l_alpha : int64 = p_alpha
        jm_setAlpha3_2__hOI__xImage_int(l_imageModifierUtil, l_imageToShow, l_alpha)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

