// jpackage org.allbinary.animation
// jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
var NullAnimationFactory__sinit : int64 = 0l
var NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY : int64 = 0l
def NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY() : int64 {
    NullAnimationFactory__clinit()
    return NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
}
def NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY(var v : int64) : int64 {
    NullAnimationFactory__clinit()
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v
    return v
}
var NullAnimationFactory__sv_NULL_ANIMATION_FACTORY : int64 = 0l
def NullAnimationFactory__sget_NULL_ANIMATION_FACTORY() : int64 {
    NullAnimationFactory__clinit()
    return NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
}
def NullAnimationFactory__sset_NULL_ANIMATION_FACTORY(var v : int64) : int64 {
    NullAnimationFactory__clinit()
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = v
    return v
}
def NullAnimationFactory__clinit() : int64 {
    if ((NullAnimationFactory__sinit != 0l)) {
        return 0l
    }
    NullAnimationFactory__sinit = 1l
    Object__clinit()
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__new_0()
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = NullAnimationFactory__new_0()
    return 0l
}
def NullAnimationFactory__initFields(var this : int64) : int64 {
    NullAnimationFactory__uset_NULL_ANIMATION(this, NullAnimationFactory_1__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    NullAnimationFactory__uset_EMPTY_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NullAnimationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullAnimationFactory__initFields(this)
    return 0l
}
def NullAnimationFactory__new_0() : int64 {
    NullAnimationFactory__clinit()
    var this : int64 = jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory)
    NullAnimationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullAnimationFactory__s_getFactoryInstance_0() : int64 {
    NullAnimationFactory__clinit()
        return NullAnimationFactory__sget_NULL_ANIMATION_FACTORY()
}
def NullAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return NullAnimationFactory__uget_NULL_ANIMATION(this)
}
def NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        return NullAnimationFactory__uget_NULL_ANIMATION(this)
}
def NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}
// jclass NullAnimationFactory_1 extends Animation
// jfield NullAnimationFactory_1 jouter
// jouter NullAnimationFactory_1 NullAnimationFactory
def NullAnimationFactory_1__clinit() : int64 {
    return 0l
}
def NullAnimationFactory_1__initFields(var this : int64) : int64 {
    return 0l
}
def NullAnimationFactory_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1)
    NullAnimationFactory_1__uset_jouter(this, p_jouter)
    Animation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullAnimationFactory_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}

