// jpackage org.allbinary.animation.image
// jclass AlphaBaseProcessor extends Object
var AlphaBaseProcessor__sinit : int64 = 0l
var AlphaBaseProcessor__sv_instance : int64 = 0l
def AlphaBaseProcessor__sget_instance() : int64 {
    AlphaBaseProcessor__clinit()
    return AlphaBaseProcessor__sv_instance
}
def AlphaBaseProcessor__sset_instance(var v : int64) : int64 {
    AlphaBaseProcessor__clinit()
    AlphaBaseProcessor__sv_instance = v
    return v
}
def AlphaBaseProcessor__clinit() : int64 {
    if ((AlphaBaseProcessor__sinit != 0l)) {
        return 0l
    }
    AlphaBaseProcessor__sinit = 1l
    Object__clinit()
    AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0()
    return 0l
}
def AlphaBaseProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def AlphaBaseProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AlphaBaseProcessor__initFields(this)
}
def AlphaBaseProcessor__new_0() : int64 {
    AlphaBaseProcessor__clinit()
    var this : int64 = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor)
    AlphaBaseProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AlphaBaseProcessor__s_getInstance_0() : int64 {
    AlphaBaseProcessor__clinit()
        return AlphaBaseProcessor__sget_instance()
}
def AlphaBaseProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int(var this : int64; var p_imageModifierUtil : int64; var p_originalImage : int64; var p_imageToShow : int64; var p_alpha : int64) : int64 {
    var l_imageModifierUtil : int64 = p_imageModifierUtil
    var l_originalImage : int64 = p_originalImage
    var l_imageToShow : int64 = p_imageToShow
    var l_alpha : int64 = p_alpha
    return 0l
}

