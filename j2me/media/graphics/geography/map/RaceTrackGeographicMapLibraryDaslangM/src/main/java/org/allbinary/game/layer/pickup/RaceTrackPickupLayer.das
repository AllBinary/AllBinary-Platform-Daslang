// jpackage org.allbinary.game.layer.pickup
// jclass RaceTrackPickupLayer extends PickupLayer
// jfield RaceTrackPickupLayer viewPositionEventHandler
var RaceTrackPickupLayer__sinit : int64 = 0l
var RaceTrackPickupLayer__sv_NAME : int64 = 0l
def RaceTrackPickupLayer__sget_NAME() : int64 {
    RaceTrackPickupLayer__clinit()
    return RaceTrackPickupLayer__sv_NAME
}
def RaceTrackPickupLayer__sset_NAME(var v : int64) : int64 {
    RaceTrackPickupLayer__clinit()
    RaceTrackPickupLayer__sv_NAME = v
    return v
}
def RaceTrackPickupLayer__clinit() : int64 {
    if ((RaceTrackPickupLayer__sinit != 0l)) {
        return 0l
    }
    RaceTrackPickupLayer__sinit = 1l
    PickupLayer__clinit()
    RaceTrackPickupLayer__sv_NAME = jr_str("RaceTrackPickupLayer")
    return 0l
}
def RaceTrackPickupLayer__initFields(var this : int64) : int64 {
    RaceTrackPickupLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RaceTrackPickupLayer__init_0(var this : int64) : int64 {
        PickupLayer__init_7(this, RaceTrackPickupLayer__uget_NAME(this), RemoteInfo__sget_REMOTE_INFO(), 0l, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0l, 0l), TileLayerPositionIntoViewPosition__new_0())
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackPickupLayer__initFields(this)
    return 0l
}
def RaceTrackPickupLayer__new_0() : int64 {
    RaceTrackPickupLayer__clinit()
    var this : int64 = jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer)
    RaceTrackPickupLayer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer(var this : int64; var p_tiledLayer : int64) : int64 {
    var l_tiledLayer : int64 = p_tiledLayer
        var l_viewPosition : int64 = jm_getViewPosition_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RaceTrackPickupLayer__m_setDestroyed_1__pZ(var this : int64; var p_destroyed : int64) : int64 {
    var l_destroyed : int64 = p_destroyed
        PickupLayer__m_setDestroyed_1__hZ(this, l_destroyed)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isDestroyed_0(this))) {
            jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

