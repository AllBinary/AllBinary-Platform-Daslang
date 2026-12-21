// jpackage org.allbinary.image.sprite
// jclass AnimationFactorySpriteScaleUtil extends Object
// jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
var AnimationFactorySpriteScaleUtil__sinit : int64 = 0l
var AnimationFactorySpriteScaleUtil__sv_instance : int64 = 0l
def AnimationFactorySpriteScaleUtil__sget_instance() : int64 {
    AnimationFactorySpriteScaleUtil__clinit()
    return AnimationFactorySpriteScaleUtil__sv_instance
}
def AnimationFactorySpriteScaleUtil__sset_instance(var v : int64) : int64 {
    AnimationFactorySpriteScaleUtil__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = v
    return v
}
def AnimationFactorySpriteScaleUtil__clinit() : int64 {
    if ((AnimationFactorySpriteScaleUtil__sinit != 0l)) {
        return 0l
    }
    AnimationFactorySpriteScaleUtil__sinit = 1l
    Object__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0()
    return 0l
}
def AnimationFactorySpriteScaleUtil__initFields(var this : int64) : int64 {
    AnimationFactorySpriteScaleUtil__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AnimationFactorySpriteScaleUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AnimationFactorySpriteScaleUtil__uset_j2seMath(this, J2SEMath__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AnimationFactorySpriteScaleUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AnimationFactorySpriteScaleUtil__initFields(this)
}
def AnimationFactorySpriteScaleUtil__new_0() : int64 {
    AnimationFactorySpriteScaleUtil__clinit()
    var this : int64 = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)
    AnimationFactorySpriteScaleUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnimationFactorySpriteScaleUtil__s_getInstance_0() : int64 {
    AnimationFactorySpriteScaleUtil__clinit()
        return AnimationFactorySpriteScaleUtil__sget_instance()
}
def AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64; var p_scaleWidth : int64; var p_scaleHeight : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_scaleWidth : int64 = p_scaleWidth
    var l_scaleHeight : int64 = p_scaleHeight
        var l_spriteFactory : int64 = SpriteFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_sprite : int64 = 0l
        var l_scaledImage : int64 = 0l
        if (jt(jb((jt(jb((l_scaleWidth != 0l))) && jt(jb((l_scaleHeight != 0l))))))) {
            var l_scaleX : int64 = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_scaleWidth)))), jf((jd2f(jl2d(l_width)))))))
            var l_scaleY : int64 = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_scaleHeight)))), jf((jd2f(jl2d(l_height)))))))
            if (jt(jb((jt((jb((jt(jb((jf(l_scaleX) == jf(jd(1.0lf))))) && jt(jb((jf(l_scaleY) == jf(jd(1.0lf))))))))) || jt((jb((jt(jb((jf(l_scaleX) == jf(jd(0.0lf))))) || jt(jb((jf(l_scaleY) == jf(jd(0.0lf))))))))))))) {
                l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
                if ((jexc != 0l)) {
return 0l
}
                l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                if (jt(jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this), l_image))) {
                    var l_width2 : int64 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d((l_scaleWidth)))) - jf(jd(0.5lf))))))
                    if ((jexc != 0l)) {
return 0l
}
                    var l_height2 : int64 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d((l_scaleHeight)))) - jf(jd(0.5lf))))))
                    if ((jexc != 0l)) {
return 0l
}
                    var l_multiplesOf16Width : int64 = jidiv(l_width2, 16l)
                    var l_by16Width : int64 = ji((l_multiplesOf16Width * 16l))
                    l_scaleX = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_by16Width)))), jf(jd2f(jl2d(l_width))))))
                    var l_multiplesOf16Height : int64 = jidiv(l_height2, 16l)
                    var l_by16Height : int64 = ji((l_multiplesOf16Height * 16l))
                    l_scaleY = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_by16Height)))), jf(jd2f(jl2d(l_height))))))
                    if (jt(jb((l_scaleWidth < l_width)))) {
                        l_scaleX = jd2f(jd((jf(l_scaleX) * jf(jd(2.35lf)))))
                    }
                    if (jt(jb((l_scaleHeight < l_height)))) {
                        l_scaleY = jd2f(jd((jf(l_scaleY) * jf(jd(2.35lf)))))
                    }
                }
                l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this), AnimationFactorySpriteScaleUtil__uget_imageCache(this), l_image, l_scaleX, jd(1.0lf), l_scaleY, jd(1.0lf), 1l)
                if ((jexc != 0l)) {
return 0l
}
                l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
            if ((jexc != 0l)) {
return 0l
}
            l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_sprite
}

