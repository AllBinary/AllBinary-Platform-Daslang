// jpackage org.allbinary.game.ag.ai
// jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var TopUBoundBounceAIFactory__sinit : int64 = 0l
def TopUBoundBounceAIFactory__clinit() : int64 {
    if ((TopUBoundBounceAIFactory__sinit != 0l)) {
        return 0l
    }
    TopUBoundBounceAIFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TopUBoundBounceAIFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TopUBoundBounceAIFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TopUBoundBounceAIFactory__initFields(this)
}
def TopUBoundBounceAIFactory__new_0() : int64 {
    TopUBoundBounceAIFactory__clinit()
    var this : int64 = jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory)
    TopUBoundBounceAIFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        var l_velocityInterfaceCompositeInterface : int64 = l_ownerLayerInterface
        var l_velocityInterface : int64 = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_maxDistancePerTick : int64 = (jishr(jm_getMaxForwardVelocity_0(l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(l_velocityInterface))))
        if ((jexc != 0l)) {
return 0l
}
        var l_halfWidth : int64 = ji((ji((ji((jm_getWidth_0(l_ownerLayerInterface) * 2l)) + l_maxDistancePerTick)) + 1l))
        if ((jexc != 0l)) {
return 0l
}
        var l_halfHeight : int64 = ji((ji((ji((jm_getHeight_0(l_ownerLayerInterface) * 2l)) + l_maxDistancePerTick)) + 1l))
        if ((jexc != 0l)) {
return 0l
}
        var l_point : int64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_halfWidth, ji((l_halfHeight + 60l)))
        if ((jexc != 0l)) {
return 0l
}
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_rectangle : int64 = Rectangle__new_3(l_point, (ji((ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)) - jm_getX_0(l_point)))), (ji((ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)) - jm_getY_0(l_point)))))
        if ((jexc != 0l)) {
return 0l
}
        return BoundBounceAI__new_4(l_ownerLayerInterface, l_gameInput, TopULayerBounds__new_1(l_rectangle), ReverseVelocityBoundsVisitor__new_1(l_ownerLayerInterface))
}

