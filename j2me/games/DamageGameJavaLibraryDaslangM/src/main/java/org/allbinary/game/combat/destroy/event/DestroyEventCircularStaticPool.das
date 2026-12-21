// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventCircularStaticPool extends Object
// jfield DestroyEventCircularStaticPool EVENT_POOL
var DestroyEventCircularStaticPool__sinit : int64 = 0l
var DestroyEventCircularStaticPool__sv_instance : int64 = 0l
def DestroyEventCircularStaticPool__sget_instance() : int64 {
    DestroyEventCircularStaticPool__clinit()
    return DestroyEventCircularStaticPool__sv_instance
}
def DestroyEventCircularStaticPool__sset_instance(var v : int64) : int64 {
    DestroyEventCircularStaticPool__clinit()
    DestroyEventCircularStaticPool__sv_instance = v
    return v
}
def DestroyEventCircularStaticPool__clinit() : int64 {
    if ((DestroyEventCircularStaticPool__sinit != 0l)) {
        return 0l
    }
    DestroyEventCircularStaticPool__sinit = 1l
    Object__clinit()
    DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0()
    return 0l
}
def DestroyEventCircularStaticPool__initFields(var this : int64) : int64 {
    DestroyEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DestroyEventCircularStaticPool__s_getInstance_0() : int64 {
    DestroyEventCircularStaticPool__clinit()
        return DestroyEventCircularStaticPool__sget_instance()
}
def DestroyEventCircularStaticPool__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DestroyEventCircularStaticPool__initFields(this)
    return 0l
}
def DestroyEventCircularStaticPool__new_0() : int64 {
    DestroyEventCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)
    DestroyEventCircularStaticPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas(var this : int64; var p_combatGameCanvas : int64) : int64 {
    var l_combatGameCanvas : int64 = p_combatGameCanvas
        jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(this), DestroyEventFactory__new_1(l_combatGameCanvas))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        var l_destroyedEvent : int64 = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        return l_destroyedEvent
}

