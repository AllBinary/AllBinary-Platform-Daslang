// jpackage org.allbinary.animation.vector
// jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LineAnimationFactory basicColor
var LineAnimationFactory__sinit : int64 = 0l
def LineAnimationFactory__clinit() : int64 {
    if ((LineAnimationFactory__sinit != 0l)) {
        return 0l
    }
    LineAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def LineAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def LineAnimationFactory__init_1(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LineAnimationFactory__initFields(this)
        LineAnimationFactory__uset_basicColor(this, l_basicColor)
    return 0l
}
def LineAnimationFactory__new_1(var p_basicColor : int64) : int64 {
    LineAnimationFactory__clinit()
    var this : int64 = jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory)
    LineAnimationFactory__init_1(this, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LineAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this))
}
def LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

