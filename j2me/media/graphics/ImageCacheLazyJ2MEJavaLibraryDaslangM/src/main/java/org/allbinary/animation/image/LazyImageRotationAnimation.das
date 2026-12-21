// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimation extends RotationAnimation
// jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
var LazyImageRotationAnimation__sinit : int64 = 0l
var LazyImageRotationAnimation__sv_SET_REAL_ANIMATION : int64 = 0l
def LazyImageRotationAnimation__sget_SET_REAL_ANIMATION() : int64 {
    LazyImageRotationAnimation__clinit()
    return LazyImageRotationAnimation__sv_SET_REAL_ANIMATION
}
def LazyImageRotationAnimation__sset_SET_REAL_ANIMATION(var v : int64) : int64 {
    LazyImageRotationAnimation__clinit()
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = v
    return v
}
def LazyImageRotationAnimation__clinit() : int64 {
    if ((LazyImageRotationAnimation__sinit != 0l)) {
        return 0l
    }
    LazyImageRotationAnimation__sinit = 1l
    RotationAnimation__clinit()
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jr_str("setRealAnimation")
    return 0l
}
def LazyImageRotationAnimation__initFields(var this : int64) : int64 {
    LazyImageRotationAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LazyImageRotationAnimation__uset_scaleProperties(this, ScaleProperties__sget_instance())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LazyImageRotationAnimation__init_5(var this : int64; var p_layoutIndex : int64; var p_instanceId : int64; var p_scaleProperties : int64; var p_animationInterfaceFactoryInterface : int64; var p_animationBehavior : int64) : int64 {
    var l_layoutIndex : int64 = p_layoutIndex
    var l_instanceId : int64 = p_instanceId
    var l_scaleProperties : int64 = p_scaleProperties
    var l_animationInterfaceFactoryInterface : int64 = p_animationInterfaceFactoryInterface
    var l_animationBehavior : int64 = p_animationBehavior
        RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4l), l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        LazyImageRotationAnimation__initFields(this)
        LazyImageRotationAnimation__uset_layoutIndex(this, l_layoutIndex)
        LazyImageRotationAnimation__uset_instanceId(this, l_instanceId)
        LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface)
        var l_imageCache : int64 = ImageCacheFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_imageCache, this)
        if ((jexc != 0l)) {
return 0l
}
        LazyImageRotationAnimation__uset_scaleProperties(this, l_scaleProperties)
        LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this, jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0l))
        if ((jexc != 0l)) {
return 0l
}
        
        LazyImageRotationAnimation__uset_animation(this, ActualRotationAnimation__initCaptured(ActualRotationAnimation__new_1(this), l_animationBehavior))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__new_5(var p_layoutIndex : int64; var p_instanceId : int64; var p_scaleProperties : int64; var p_animationInterfaceFactoryInterface : int64; var p_animationBehavior : int64) : int64 {
    LazyImageRotationAnimation__clinit()
    var this : int64 = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
    LazyImageRotationAnimation__init_5(this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LazyImageRotationAnimation__m_setRealAnimation_0(var this : int64) : int64 {
        while (true) {
            var l_animation : int64 = LazyImageRotationAnimation__uget_animation(this)
            jm_setInitialScale_1__hO(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_scaleProperties(this))
            if ((jexc != 0l)) {
break
}
            LazyImageRotationAnimation__uset_animation(this, jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_instanceId(this)))
            if ((jexc != 0l)) {
break
}
            jm_setState_1__hO__xIndexedAnimation(LazyImageRotationAnimation__uget_animation(this), l_animation)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_setScale_2__pDD(var this : int64; var p_scaleX : int64; var p_scaleY : int64) : int64 {
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
        jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_scaleX, l_scaleY)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_getAnimationBehavior_0(var this : int64) : int64 {
        return jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_set_1__pO__xGL(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        jm_set_1__hO__xGL(LazyImageRotationAnimation__uget_animation(this), l_gl)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_setAlpha_1__pI(var this : int64; var p_alpha : int64) : int64 {
    var l_alpha : int64 = p_alpha
        jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation(this), l_alpha)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_setDx_1__pI(var this : int64; var p_dx : int64) : int64 {
    var l_dx : int64 = p_dx
        jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dx)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_setDy_1__pI(var this : int64; var p_dy : int64) : int64 {
    var l_dy : int64 = p_dy
        jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dy)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_setMaxScale_2__pDD(var this : int64; var p_maxScaleX : int64; var p_maxScaleY : int64) : int64 {
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
        jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_maxScaleX, l_maxScaleY)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_nextRotation_0(var this : int64) : int64 {
        var l_rotationAnimation : int64 = (LazyImageRotationAnimation__uget_animation(this))
        jm_nextRotation_0(l_rotationAnimation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_previousRotation_0(var this : int64) : int64 {
        var l_rotationAnimation : int64 = (LazyImageRotationAnimation__uget_animation(this))
        jm_previousRotation_0(l_rotationAnimation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_nextRotationX_0(var this : int64) : int64 {
        var l_rotationAnimation : int64 = (LazyImageRotationAnimation__uget_animation(this))
        jm_nextRotationX_0(l_rotationAnimation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_previousRotationX_0(var this : int64) : int64 {
        var l_rotationAnimation : int64 = (LazyImageRotationAnimation__uget_animation(this))
        jm_previousRotationX_0(l_rotationAnimation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_nextRotationZ_0(var this : int64) : int64 {
        var l_rotationAnimation : int64 = (LazyImageRotationAnimation__uget_animation(this))
        jm_nextRotationZ_0(l_rotationAnimation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_previousRotationZ_0(var this : int64) : int64 {
        var l_rotationAnimation : int64 = (LazyImageRotationAnimation__uget_animation(this))
        jm_previousRotationZ_0(l_rotationAnimation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        jm_changeBasicColor_1__hO__xBasicColor(LazyImageRotationAnimation__uget_animation(this), l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_getBasicColorP_0(var this : int64) : int64 {
        return jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_getChangeBasicColor_0(var this : int64) : int64 {
        return jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_getChangeColor_0(var this : int64) : int64 {
        return jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_getColor_0(var this : int64) : int64 {
        return jm_getColor_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_getDx_0(var this : int64) : int64 {
        return jm_getDx_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_getDy_0(var this : int64) : int64 {
        return jm_getDy_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_isThreed_0(var this : int64) : int64 {
        return jm_isThreed_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_nextFrame_0(var this : int64) : int64 {
        jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_reset_0(var this : int64) : int64 {
        jm_reset_0(LazyImageRotationAnimation__uget_animation(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_getFrame_0(var this : int64) : int64 {
        return jm_getFrame_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_getSize_0(var this : int64) : int64 {
        return jm_getSize_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_previousFrame_0(var this : int64) : int64 {
        jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_isLastFrame_0(var this : int64) : int64 {
        return jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
        jm_setSequence_1__hA__xintA(LazyImageRotationAnimation__uget_animation(this), l_sequence)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_getSequence_0(var this : int64) : int64 {
        return jm_getSequence_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_getWidth_0(var this : int64) : int64 {
        return jm_getWidth_0(LazyImageRotationAnimation__uget_animation(this))
}
def LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        while (true) {
            jm_paintXY_3__hOII__xGraphics_int_int(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        while (true) {
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y, l_z)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyImageRotationAnimation__m_toString_0(var this : int64) : int64 {
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_image : int64 = jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), RotationAnimation__m_toString_0(this)), jgetf_SPACE(l_commonSeps)), jm_getName_0(l_image)), jgetf_SPACE(l_commonSeps)), ji(jm_getWidth_0(l_image))), jgetf_SPACE(l_commonSeps)), jm_getHeight_0(l_image)))
}
// jclass ActualRotationAnimation extends RotationAnimation
// jfield ActualRotationAnimation c_animationBehavior lazyImageRotationAnimation index
def ActualRotationAnimation__initCaptured(var this : int64; var p_c_animationBehavior : int64) : int64 {
    if ((this == 0l)) {
        return 0l
    }
    ActualRotationAnimation__uset_c_animationBehavior(this, p_c_animationBehavior)
    return this
}
// jouter ActualRotationAnimation LazyImageRotationAnimation
var ActualRotationAnimation__sinit : int64 = 0l
def ActualRotationAnimation__clinit() : int64 {
    if ((ActualRotationAnimation__sinit != 0l)) {
        return 0l
    }
    ActualRotationAnimation__sinit = 1l
    RotationAnimation__clinit()
    return 0l
}
def ActualRotationAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def ActualRotationAnimation__init_1(var this : int64; var p_lazyImageRotationAnimation : int64) : int64 {
    var l_lazyImageRotationAnimation : int64 = p_lazyImageRotationAnimation
                RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4l), ActualRotationAnimation__uget_c_animationBehavior(this))
                if ((jexc != 0l)) {
return 0l
}
                ActualRotationAnimation__initFields(this)
                ActualRotationAnimation__uset_lazyImageRotationAnimation(this, l_lazyImageRotationAnimation)
    return 0l
}
def ActualRotationAnimation__new_1(var p_lazyImageRotationAnimation : int64) : int64 {
    ActualRotationAnimation__clinit()
    var this : int64 = jnew(jcid_ActualRotationAnimation, jsize_ActualRotationAnimation)
    ActualRotationAnimation__init_1(this, p_lazyImageRotationAnimation)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ActualRotationAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
                ActualRotationAnimation__uset_index(this, l_index)
    return 0l
}
def ActualRotationAnimation__m_getFrame_0(var this : int64) : int64 {
                return ActualRotationAnimation__uget_index(this)
}
def ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
                while (true) {
                    jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this))
                    if ((jexc != 0l)) {
break
}
                    jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this)))
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    var l_logUtil : int64 = LogUtil__s_getInstance_0()
                    if ((jexc != 0l)) {
return 0l
}
                    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this)), l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
                while (true) {
                    jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this))
                    if ((jexc != 0l)) {
break
}
                    jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this)))
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    var l_logUtil : int64 = LogUtil__s_getInstance_0()
                    if ((jexc != 0l)) {
return 0l
}
                    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this)), l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

