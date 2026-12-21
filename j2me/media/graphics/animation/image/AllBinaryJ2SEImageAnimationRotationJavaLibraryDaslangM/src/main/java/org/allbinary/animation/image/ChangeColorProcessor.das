// jpackage org.allbinary.animation.image
// jclass ChangeColorProcessor extends ModifierBaseProcessor
var ChangeColorProcessor__sinit : int64 = 0l
var ChangeColorProcessor__sv_instanceC : int64 = 0l
def ChangeColorProcessor__sget_instanceC() : int64 {
    ChangeColorProcessor__clinit()
    return ChangeColorProcessor__sv_instanceC
}
def ChangeColorProcessor__sset_instanceC(var v : int64) : int64 {
    ChangeColorProcessor__clinit()
    ChangeColorProcessor__sv_instanceC = v
    return v
}
def ChangeColorProcessor__clinit() : int64 {
    if ((ChangeColorProcessor__sinit != 0l)) {
        return 0l
    }
    ChangeColorProcessor__sinit = 1l
    ModifierBaseProcessor__clinit()
    ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0()
    return 0l
}
def ChangeColorProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def ChangeColorProcessor__init_0(var this : int64) : int64 {
    ModifierBaseProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ChangeColorProcessor__initFields(this)
}
def ChangeColorProcessor__new_0() : int64 {
    ChangeColorProcessor__clinit()
    var this : int64 = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)
    ChangeColorProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ChangeColorProcessor__s_getInstance_0() : int64 {
    ChangeColorProcessor__clinit()
        return ChangeColorProcessor__sget_instanceC()
}
def ChangeColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(var this : int64; var p_imageModifierUtil : int64; var p_originalImage : int64; var p_imageToShow : int64; var p_index : int64; var p_basicColor : int64) : int64 {
    var l_imageModifierUtil : int64 = p_imageModifierUtil
    var l_originalImage : int64 = p_originalImage
    var l_imageToShow : int64 = p_imageToShow
    var l_index : int64 = p_index
    var l_basicColor : int64 = p_basicColor
        jm_changeColor_4__hOOIO__xImage_Image_int_BasicColor(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

