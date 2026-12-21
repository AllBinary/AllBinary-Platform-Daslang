// jpackage org.allbinary.game.health
// jclass HealthBarFactory extends Object
var HealthBarFactory__sinit : int64 = 0l
def HealthBarFactory__clinit() : int64 {
    if ((HealthBarFactory__sinit != 0l)) {
        return 0l
    }
    HealthBarFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def HealthBarFactory__initFields(var this : int64) : int64 {
    return 0l
}
def HealthBarFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HealthBarFactory__initFields(this)
}
def HealthBarFactory__new_0() : int64 {
    HealthBarFactory__clinit()
    var this : int64 = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory)
    HealthBarFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int(var this : int64; var p_layerInterface : int64; var p_healthInterface : int64; var p_location : int64; var p_direction : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_healthInterface : int64 = p_healthInterface
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
        if (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()))) {
            var l_featuredAnimationInterfaceFactoryInterfaceFactory : int64 = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_healthBarAnimationInterfaceFactory : int64 = jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME())
            if ((jexc != 0l)) {
return 0l
}
            return HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI__xAllBinaryLayer_int(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction)
        } else {
            return HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction)
        }
    return 0l
}

