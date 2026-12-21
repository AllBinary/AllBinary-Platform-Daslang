// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
var HealLayerCircularStaticPool__sinit : int64 = 0l
def HealLayerCircularStaticPool__clinit() : int64 {
    if ((HealLayerCircularStaticPool__sinit != 0l)) {
        return 0l
    }
    HealLayerCircularStaticPool__sinit = 1l
    AllBinaryLayerCircularPool__clinit()
    return 0l
}
def HealLayerCircularStaticPool__initFields(var this : int64) : int64 {
    return 0l
}
def HealLayerCircularStaticPool__init_2(var this : int64; var p_allbinaryLayerFactoryInterface : int64; var p_total : int64) : int64 {
    var l_allbinaryLayerFactoryInterface : int64 = p_allbinaryLayerFactoryInterface
    var l_total : int64 = p_total
    AllBinaryLayerCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HealLayerCircularStaticPool__initFields(this)
        AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealLayerCircularStaticPool__new_2(var p_allbinaryLayerFactoryInterface : int64; var p_total : int64) : int64 {
    HealLayerCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool)
    HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(var this : int64; var p_sourceLayerInterface : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
        var l_healLayer : int64 = jm_getNextInstance_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_healthInterfaceCompositeInterface : int64 = l_sourceLayerInterface
        var l_healthInterface : int64 = jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_visit_1__hO__xHealthInterface(l_healLayer, l_healthInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

