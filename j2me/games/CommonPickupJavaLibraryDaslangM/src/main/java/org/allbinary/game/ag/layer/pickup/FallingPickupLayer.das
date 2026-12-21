// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayer extends PickupLayer implements TickableInterface
var FallingPickupLayer__sinit : int64 = 0l
var FallingPickupLayer__sv_NAME : int64 = 0l
def FallingPickupLayer__sget_NAME() : int64 {
    FallingPickupLayer__clinit()
    return FallingPickupLayer__sv_NAME
}
def FallingPickupLayer__sset_NAME(var v : int64) : int64 {
    FallingPickupLayer__clinit()
    FallingPickupLayer__sv_NAME = v
    return v
}
def FallingPickupLayer__clinit() : int64 {
    if ((FallingPickupLayer__sinit != 0l)) {
        return 0l
    }
    FallingPickupLayer__sinit = 1l
    PickupLayer__clinit()
    FallingPickupLayer__sv_NAME = jr_str("FallingPickupLayer")
    return 0l
}
def FallingPickupLayer__initFields(var this : int64) : int64 {
    return 0l
}
def FallingPickupLayer__init_1(var this : int64; var p_remoteInfo : int64) : int64 {
    var l_remoteInfo : int64 = p_remoteInfo
        PickupLayer__init_7(this, FallingPickupLayer__sget_NAME(), l_remoteInfo, 0l, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0l, 0l), ViewPosition__s_getInstanceD_0())
        if ((jexc != 0l)) {
return 0l
}
        FallingPickupLayer__initFields(this)
    return 0l
}
def FallingPickupLayer__new_1(var p_remoteInfo : int64) : int64 {
    FallingPickupLayer__clinit()
    var this : int64 = jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer)
    FallingPickupLayer__init_1(this, p_remoteInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        jm_setPosition_3__hUUU(this, FallingPickupLayer__uget_x(this), ji((FallingPickupLayer__uget_y(this) + 1l)), FallingPickupLayer__uget_z(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FallingPickupLayer__m_implmentsTickableInterface_0(var this : int64) : int64 {
        return 1l
}

