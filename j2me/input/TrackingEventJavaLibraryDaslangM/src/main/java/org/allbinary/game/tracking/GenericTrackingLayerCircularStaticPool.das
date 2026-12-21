// jpackage org.allbinary.game.tracking
// jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
var GenericTrackingLayerCircularStaticPool__sinit : int64 = 0l
var GenericTrackingLayerCircularStaticPool__sv_SINGLETON : int64 = 0l
def GenericTrackingLayerCircularStaticPool__sget_SINGLETON() : int64 {
    GenericTrackingLayerCircularStaticPool__clinit()
    return GenericTrackingLayerCircularStaticPool__sv_SINGLETON
}
def GenericTrackingLayerCircularStaticPool__sset_SINGLETON(var v : int64) : int64 {
    GenericTrackingLayerCircularStaticPool__clinit()
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v
    return v
}
def GenericTrackingLayerCircularStaticPool__clinit() : int64 {
    if ((GenericTrackingLayerCircularStaticPool__sinit != 0l)) {
        return 0l
    }
    GenericTrackingLayerCircularStaticPool__sinit = 1l
    AllBinaryLayerCircularPool__clinit()
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0()
    return 0l
}
def GenericTrackingLayerCircularStaticPool__initFields(var this : int64) : int64 {
    return 0l
}
def GenericTrackingLayerCircularStaticPool__init_0(var this : int64) : int64 {
    AllBinaryLayerCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericTrackingLayerCircularStaticPool__initFields(this)
    return 0l
}
def GenericTrackingLayerCircularStaticPool__new_0() : int64 {
    GenericTrackingLayerCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool)
    GenericTrackingLayerCircularStaticPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericTrackingLayerCircularStaticPool__s_getInstance_0() : int64 {
    GenericTrackingLayerCircularStaticPool__clinit()
        return GenericTrackingLayerCircularStaticPool__sget_SINGLETON()
}

