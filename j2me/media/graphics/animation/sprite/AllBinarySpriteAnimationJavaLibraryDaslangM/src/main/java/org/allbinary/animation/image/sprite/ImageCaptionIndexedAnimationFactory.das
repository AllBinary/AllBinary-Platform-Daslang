// jpackage org.allbinary.animation.image.sprite
// jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
var ImageCaptionIndexedAnimationFactory__sinit : int64 = 0l
def ImageCaptionIndexedAnimationFactory__clinit() : int64 {
    if ((ImageCaptionIndexedAnimationFactory__sinit != 0l)) {
        return 0l
    }
    ImageCaptionIndexedAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageCaptionIndexedAnimationFactory__initFields(var this : int64) : int64 {
    ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageCaptionIndexedAnimationFactory__init_11(var this : int64; var p_captionImage : int64; var p_spriteMovieImage : int64; var p_soundInterface : int64; var p_frameWidth : int64; var p_frameHeight : int64; var p_captionDx : int64; var p_captionDy : int64; var p_dx : int64; var p_dy : int64; var p_time : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_captionImage : int64 = p_captionImage
    var l_spriteMovieImage : int64 = p_spriteMovieImage
    var l_soundInterface : int64 = p_soundInterface
    var l_frameWidth : int64 = p_frameWidth
    var l_frameHeight : int64 = p_frameHeight
    var l_captionDx : int64 = p_captionDx
    var l_captionDy : int64 = p_captionDy
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_time : int64 = p_time
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCaptionIndexedAnimationFactory__initFields(this)
        if (jt(jb((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0())))) {
            ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
            if ((jexc != 0l)) {
return 0l
}
        }
        ImageCaptionIndexedAnimationFactory__uset_captionImage(this, l_captionImage)
        ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(this, l_spriteMovieImage)
        ImageCaptionIndexedAnimationFactory__uset_frameWidth(this, l_frameWidth)
        ImageCaptionIndexedAnimationFactory__uset_frameHeight(this, l_frameHeight)
        ImageCaptionIndexedAnimationFactory__uset_captionDx(this, l_captionDx)
        ImageCaptionIndexedAnimationFactory__uset_captionDy(this, l_captionDy)
        ImageCaptionIndexedAnimationFactory__uset_dx(this, l_dx)
        ImageCaptionIndexedAnimationFactory__uset_dy(this, l_dy)
        ImageCaptionIndexedAnimationFactory__uset_time(this, l_time)
        ImageCaptionIndexedAnimationFactory__uset_soundInterface(this, l_soundInterface)
        ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0l
}
def ImageCaptionIndexedAnimationFactory__new_11(var p_captionImage : int64; var p_spriteMovieImage : int64; var p_soundInterface : int64; var p_frameWidth : int64; var p_frameHeight : int64; var p_captionDx : int64; var p_captionDy : int64; var p_dx : int64; var p_dy : int64; var p_time : int64; var p_animationBehaviorFactory : int64) : int64 {
    ImageCaptionIndexedAnimationFactory__clinit()
    var this : int64 = jnew(jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory)
    ImageCaptionIndexedAnimationFactory__init_11(this, p_captionImage, p_spriteMovieImage, p_soundInterface, p_frameWidth, p_frameHeight, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_scaledImage : int64 = jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(this), ImageCaptionIndexedAnimationFactory__uget_captionImage(this), jm_getWidth_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this)), jm_getHeight_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this)), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_animationInterface : int64 = ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_sprite : int64 = jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this), ImageCaptionIndexedAnimationFactory__uget_frameWidth(this), ImageCaptionIndexedAnimationFactory__uget_frameHeight(this), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_movieIndexedAnimationInterface : int64 = SpriteIndexedAnimation__new_4(l_sprite, ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_player : int64 = jm_getPlayerP_0(ImageCaptionIndexedAnimationFactory__uget_soundInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_player == 0l)))) {
            jthrow(Exception__new_1(jr_str("Sound Was not Initialized")))
            if ((jexc != 0l)) {
return 0l
}
        }
        return CaptionIndexedAnimation__new_9(l_animationInterface, l_movieIndexedAnimationInterface, l_player, ImageCaptionIndexedAnimationFactory__uget_captionDx(this), ImageCaptionIndexedAnimationFactory__uget_captionDy(this), ImageCaptionIndexedAnimationFactory__uget_dx(this), ImageCaptionIndexedAnimationFactory__uget_dy(this), ImageCaptionIndexedAnimationFactory__uget_time(this), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
}
def ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
        ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
    return 0l
}

