// jpackage org.allbinary.animation.image
// jclass SetColorProcessor extends ModifierBaseProcessor
var SetColorProcessor__sinit : int64 = 0l
var SetColorProcessor__sv_instanceC : int64 = 0l
def SetColorProcessor__sget_instanceC() : int64 {
    SetColorProcessor__clinit()
    return SetColorProcessor__sv_instanceC
}
def SetColorProcessor__sset_instanceC(var v : int64) : int64 {
    SetColorProcessor__clinit()
    SetColorProcessor__sv_instanceC = v
    return v
}
def SetColorProcessor__clinit() : int64 {
    if ((SetColorProcessor__sinit != 0l)) {
        return 0l
    }
    SetColorProcessor__sinit = 1l
    ModifierBaseProcessor__clinit()
    SetColorProcessor__sv_instanceC = SetColorProcessor__new_0()
    return 0l
}
def SetColorProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SetColorProcessor__init_0(var this : int64) : int64 {
    ModifierBaseProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SetColorProcessor__initFields(this)
}
def SetColorProcessor__new_0() : int64 {
    SetColorProcessor__clinit()
    var this : int64 = jnew(jcid_SetColorProcessor, jsize_SetColorProcessor)
    SetColorProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SetColorProcessor__s_getInstance_0() : int64 {
    SetColorProcessor__clinit()
        return SetColorProcessor__sget_instanceC()
}
def SetColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(var this : int64; var p_imageModifierUtil : int64; var p_originalImage : int64; var p_imageToShow : int64; var p_index : int64; var p_basicColor : int64) : int64 {
    var l_imageModifierUtil : int64 = p_imageModifierUtil
    var l_originalImage : int64 = p_originalImage
    var l_imageToShow : int64 = p_imageToShow
    var l_index : int64 = p_index
    var l_basicColor : int64 = p_basicColor
        jm_setColor_4__hOOIO__xImage_Image_int_BasicColor(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

