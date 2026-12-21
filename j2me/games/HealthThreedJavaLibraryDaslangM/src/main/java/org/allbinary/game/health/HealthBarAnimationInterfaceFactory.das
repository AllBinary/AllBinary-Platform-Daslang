// jpackage org.allbinary.game.health
// jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
var HealthBarAnimationInterfaceFactory__sinit : int64 = 0l
def HealthBarAnimationInterfaceFactory__clinit() : int64 {
    if ((HealthBarAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    HealthBarAnimationInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def HealthBarAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def HealthBarAnimationInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HealthBarAnimationInterfaceFactory__initFields(this)
    return 0l
}
def HealthBarAnimationInterfaceFactory__new_0() : int64 {
    HealthBarAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory)
    HealthBarAnimationInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI__xAllBinaryLayer_int(var this : int64; var p_layerInterface : int64; var p_location : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_location : int64 = p_location
        return HealthBarThreedAnimation__new_2(l_layerInterface, l_location)
}
def HealthBarAnimationInterfaceFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return 0l
}
def HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        return 0l
}
def HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

