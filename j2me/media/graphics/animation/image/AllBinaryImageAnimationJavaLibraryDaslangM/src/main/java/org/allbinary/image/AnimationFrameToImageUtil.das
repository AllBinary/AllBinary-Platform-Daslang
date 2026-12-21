// jpackage org.allbinary.image
// jclass AnimationFrameToImageUtil extends Object
var AnimationFrameToImageUtil__sinit : int64 = 0l
var AnimationFrameToImageUtil__sv_instance : int64 = 0l
def AnimationFrameToImageUtil__sget_instance() : int64 {
    AnimationFrameToImageUtil__clinit()
    return AnimationFrameToImageUtil__sv_instance
}
def AnimationFrameToImageUtil__sset_instance(var v : int64) : int64 {
    AnimationFrameToImageUtil__clinit()
    AnimationFrameToImageUtil__sv_instance = v
    return v
}
def AnimationFrameToImageUtil__clinit() : int64 {
    if ((AnimationFrameToImageUtil__sinit != 0l)) {
        return 0l
    }
    AnimationFrameToImageUtil__sinit = 1l
    Object__clinit()
    AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0()
    return 0l
}
def AnimationFrameToImageUtil__initFields(var this : int64) : int64 {
    return 0l
}
def AnimationFrameToImageUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AnimationFrameToImageUtil__initFields(this)
}
def AnimationFrameToImageUtil__new_0() : int64 {
    AnimationFrameToImageUtil__clinit()
    var this : int64 = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)
    AnimationFrameToImageUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnimationFrameToImageUtil__s_getInstance_0() : int64 {
    AnimationFrameToImageUtil__clinit()
        return AnimationFrameToImageUtil__sget_instance()
}
def AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation(var this : int64; var p_width : int64; var p_height : int64; var p_animationInterface : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_animationInterface : int64 = p_animationInterface
        var l_image : int64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), (jishr((ji((l_width * 3l))), 1l)), (jishr((ji((l_height * 3l))), 1l)))
        if ((jexc != 0l)) {
return 0l
}
        var l_graphics : int64 = jm_getGraphics_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_tranlateX : int64 = (jishr(l_width, 2l))
        var l_tranlateY : int64 = (jishr(l_height, 2l))
        jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY)
        if ((jexc != 0l)) {
return 0l
}
        jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_translate_2__hII(l_graphics, ji((0l - l_tranlateX)), ji((0l - l_tranlateY)))
        if ((jexc != 0l)) {
return 0l
}
        return l_image
}
def AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation(var this : int64; var p_width : int64; var p_height : int64; var p_animationInterface : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_animationInterface : int64 = p_animationInterface
        var l_image : int64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
        var l_graphics : int64 = jm_getGraphics_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        return l_image
}

