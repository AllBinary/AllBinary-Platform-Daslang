// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropLayerFactory extends Object
// jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
var RaceTrackAdjacentDropLayerFactory__sinit : int64 = 0l
var RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY : int64 = 0l
def RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY() : int64 {
    RaceTrackAdjacentDropLayerFactory__clinit()
    return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY
}
def RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(var v : int64) : int64 {
    RaceTrackAdjacentDropLayerFactory__clinit()
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v
    return v
}
def RaceTrackAdjacentDropLayerFactory__clinit() : int64 {
    if ((RaceTrackAdjacentDropLayerFactory__sinit != 0l)) {
        return 0l
    }
    RaceTrackAdjacentDropLayerFactory__sinit = 1l
    Object__clinit()
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0()
    return 0l
}
def RaceTrackAdjacentDropLayerFactory__initFields(var this : int64) : int64 {
    RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RaceTrackAdjacentDropLayerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackAdjacentDropLayerFactory__initFields(this)
    return 0l
}
def RaceTrackAdjacentDropLayerFactory__new_0() : int64 {
    RaceTrackAdjacentDropLayerFactory__clinit()
    var this : int64 = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory)
    RaceTrackAdjacentDropLayerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackAdjacentDropLayerFactory__m_clear_0(var this : int64) : int64 {
        jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RaceTrackAdjacentDropLayerFactory__s_getInstance_0() : int64 {
    RaceTrackAdjacentDropLayerFactory__clinit()
        return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY()
}
def RaceTrackAdjacentDropLayerFactory__m_getSize_0(var this : int64) : int64 {
        return jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this))
}
def RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(var this : int64) : int64 {
        return jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this))
}
def RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface(var this : int64; var p_layerInterfaceFactoryInterface : int64) : int64 {
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
        jm_add_1__hO__xLayerInterfaceFactoryInterface(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

