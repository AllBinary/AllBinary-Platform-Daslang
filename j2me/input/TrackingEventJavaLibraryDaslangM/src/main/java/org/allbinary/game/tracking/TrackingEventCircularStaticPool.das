// jpackage org.allbinary.game.tracking
// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool EVENT_POOL
var TrackingEventCircularStaticPool__sinit : int64 = 0l
var TrackingEventCircularStaticPool__sv_instance : int64 = 0l
def TrackingEventCircularStaticPool__sget_instance() : int64 {
    TrackingEventCircularStaticPool__clinit()
    return TrackingEventCircularStaticPool__sv_instance
}
def TrackingEventCircularStaticPool__sset_instance(var v : int64) : int64 {
    TrackingEventCircularStaticPool__clinit()
    TrackingEventCircularStaticPool__sv_instance = v
    return v
}
def TrackingEventCircularStaticPool__clinit() : int64 {
    if ((TrackingEventCircularStaticPool__sinit != 0l)) {
        return 0l
    }
    TrackingEventCircularStaticPool__sinit = 1l
    Object__clinit()
    TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0()
    return 0l
}
def TrackingEventCircularStaticPool__initFields(var this : int64) : int64 {
    TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TrackingEventCircularStaticPool__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TrackingEventCircularStaticPool__initFields(this)
}
def TrackingEventCircularStaticPool__new_0() : int64 {
    TrackingEventCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
    TrackingEventCircularStaticPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TrackingEventCircularStaticPool__s_getInstance_0() : int64 {
    TrackingEventCircularStaticPool__clinit()
        return TrackingEventCircularStaticPool__sget_instance()
}
def TrackingEventCircularStaticPool__m_init_0(var this : int64) : int64 {
        jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        var l_trackingEvent : int64 = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        return l_trackingEvent
}

