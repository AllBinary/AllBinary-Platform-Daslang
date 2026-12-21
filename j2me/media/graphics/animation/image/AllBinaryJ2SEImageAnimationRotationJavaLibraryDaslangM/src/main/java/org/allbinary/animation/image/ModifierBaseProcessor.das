// jpackage org.allbinary.animation.image
// jclass ModifierBaseProcessor extends Object
var ModifierBaseProcessor__sinit : int64 = 0l
var ModifierBaseProcessor__sv_instance : int64 = 0l
def ModifierBaseProcessor__sget_instance() : int64 {
    ModifierBaseProcessor__clinit()
    return ModifierBaseProcessor__sv_instance
}
def ModifierBaseProcessor__sset_instance(var v : int64) : int64 {
    ModifierBaseProcessor__clinit()
    ModifierBaseProcessor__sv_instance = v
    return v
}
def ModifierBaseProcessor__clinit() : int64 {
    if ((ModifierBaseProcessor__sinit != 0l)) {
        return 0l
    }
    ModifierBaseProcessor__sinit = 1l
    Object__clinit()
    ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0()
    return 0l
}
def ModifierBaseProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def ModifierBaseProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ModifierBaseProcessor__initFields(this)
}
def ModifierBaseProcessor__new_0() : int64 {
    ModifierBaseProcessor__clinit()
    var this : int64 = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor)
    ModifierBaseProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ModifierBaseProcessor__s_getInstance_0() : int64 {
    ModifierBaseProcessor__clinit()
        return ModifierBaseProcessor__sget_instance()
}
def ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(var this : int64; var p_imageModifierUtil : int64; var p_originalImage : int64; var p_imageToShow : int64; var p_index : int64; var p_basicColor : int64) : int64 {
    var l_imageModifierUtil : int64 = p_imageModifierUtil
    var l_originalImage : int64 = p_originalImage
    var l_imageToShow : int64 = p_imageToShow
    var l_index : int64 = p_index
    var l_basicColor : int64 = p_basicColor
    return 0l
}
def ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int(var this : int64; var p_imageModifierUtil : int64; var p_originalImage : int64; var p_imageToShow : int64; var p_index : int64; var p_alpha : int64) : int64 {
    var l_imageModifierUtil : int64 = p_imageModifierUtil
    var l_originalImage : int64 = p_originalImage
    var l_imageToShow : int64 = p_imageToShow
    var l_index : int64 = p_index
    var l_alpha : int64 = p_alpha
    return 0l
}

