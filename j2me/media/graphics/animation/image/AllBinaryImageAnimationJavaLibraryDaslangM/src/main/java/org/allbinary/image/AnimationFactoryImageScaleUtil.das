// jpackage org.allbinary.image
// jclass AnimationFactoryImageScaleUtil extends Object
// jfield AnimationFactoryImageScaleUtil imageScaleUtil
var AnimationFactoryImageScaleUtil__sinit : int64 = 0l
var AnimationFactoryImageScaleUtil__sv_instance : int64 = 0l
def AnimationFactoryImageScaleUtil__sget_instance() : int64 {
    AnimationFactoryImageScaleUtil__clinit()
    return AnimationFactoryImageScaleUtil__sv_instance
}
def AnimationFactoryImageScaleUtil__sset_instance(var v : int64) : int64 {
    AnimationFactoryImageScaleUtil__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = v
    return v
}
def AnimationFactoryImageScaleUtil__clinit() : int64 {
    if ((AnimationFactoryImageScaleUtil__sinit != 0l)) {
        return 0l
    }
    AnimationFactoryImageScaleUtil__sinit = 1l
    Object__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0()
    return 0l
}
def AnimationFactoryImageScaleUtil__initFields(var this : int64) : int64 {
    AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AnimationFactoryImageScaleUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AnimationFactoryImageScaleUtil__initFields(this)
}
def AnimationFactoryImageScaleUtil__new_0() : int64 {
    AnimationFactoryImageScaleUtil__clinit()
    var this : int64 = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
    AnimationFactoryImageScaleUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnimationFactoryImageScaleUtil__s_getInstance_0() : int64 {
    AnimationFactoryImageScaleUtil__clinit()
        return AnimationFactoryImageScaleUtil__sget_instance()
}
def AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64; var p_scaleWidth : int64; var p_scaleHeight : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_scaleWidth : int64 = p_scaleWidth
    var l_scaleHeight : int64 = p_scaleHeight
        var l_scaledImage : int64 = 0l
        if (jt(jb((jt(jb((l_scaleWidth != 0l))) && jt(jb((l_scaleHeight != 0l))))))) {
            var l_scaleX : int64 = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_scaleWidth)))), jf((jd2f(jl2d(l_width)))))))
            var l_scaleY : int64 = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_scaleHeight)))), jf((jd2f(jl2d(l_height)))))))
            if (jt(jb((jt((jb((jt(jb((jf(l_scaleX) == jf(jd(1.0lf))))) && jt(jb((jf(l_scaleY) == jf(jd(1.0lf))))))))) || jt((jb((jt(jb((jf(l_scaleX) == jf(jd(0.0lf))))) || jt(jb((jf(l_scaleY) == jf(jd(0.0lf))))))))))))) {
                l_scaledImage = l_image
            } else {
                var l_scaledWidth : int64 = jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))))
                var l_scaledHeight : int64 = jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))))
                l_scaledImage = jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight)
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            l_scaledImage = l_image
        }
        return l_scaledImage
}
def AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory(var this : int64; var p_baseImageAnimationFactory : int64) : int64 {
    var l_baseImageAnimationFactory : int64 = p_baseImageAnimationFactory
        var l_scaleProperties : int64 = jm_getScalePropertiesP_0(l_baseImageAnimationFactory)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jgetf_scaleWidth(l_scaleProperties) != 0l))) && jt(jb((jgetf_scaleHeight(l_scaleProperties) != 0l))))))) {
            var l_animationFactoryInitializationVisitor : int64 = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory)
            if ((jexc != 0l)) {
return 0l
}
            var l_scaleX : int64 = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(jgetf_scaleWidth(l_scaleProperties))))), jf((jd2f(jl2d(jgetf_width(l_animationFactoryInitializationVisitor))))))))
            var l_scaleY : int64 = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(jgetf_scaleHeight(l_scaleProperties))))), jf((jd2f(jl2d(jgetf_height(l_animationFactoryInitializationVisitor))))))))
            if (jt(jb((jt((jb((jt(jb((jf(l_scaleX) == jf(jd(1.0lf))))) && jt(jb((jf(l_scaleY) == jf(jd(1.0lf))))))))) || jt((jb((jt(jb((jf(l_scaleX) == jf(jd(0.0lf))))) || jt(jb((jf(l_scaleY) == jf(jd(0.0lf))))))))))))) {
            } else {
                jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor)))) * jf(l_scaleX)))))))
                jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor)))) * jf(l_scaleY)))))))
            }
        } else {
        }
    return 0l
}

