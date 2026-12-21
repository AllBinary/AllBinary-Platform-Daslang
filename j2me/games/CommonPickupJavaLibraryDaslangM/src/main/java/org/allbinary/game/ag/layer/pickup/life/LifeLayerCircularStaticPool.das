// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
var LifeLayerCircularStaticPool__sinit : int64 = 0l
def LifeLayerCircularStaticPool__clinit() : int64 {
    if ((LifeLayerCircularStaticPool__sinit != 0l)) {
        return 0l
    }
    LifeLayerCircularStaticPool__sinit = 1l
    AllBinaryLayerCircularPool__clinit()
    return 0l
}
def LifeLayerCircularStaticPool__initFields(var this : int64) : int64 {
    return 0l
}
def LifeLayerCircularStaticPool__init_2(var this : int64; var p_allbinaryLayerFactoryInterface : int64; var p_total : int64) : int64 {
    var l_allbinaryLayerFactoryInterface : int64 = p_allbinaryLayerFactoryInterface
    var l_total : int64 = p_total
    AllBinaryLayerCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LifeLayerCircularStaticPool__initFields(this)
        AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LifeLayerCircularStaticPool__new_2(var p_allbinaryLayerFactoryInterface : int64; var p_total : int64) : int64 {
    LifeLayerCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool)
    LifeLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(var this : int64; var p_sourceLayerInterface : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
        var l_lifeLayer : int64 = jm_getNextInstance_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_lifeInterfaceCompositeInterface : int64 = l_sourceLayerInterface
        var l_lifeInterface : int64 = jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_visit_1__hO__xLife(l_lifeLayer, l_lifeInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

