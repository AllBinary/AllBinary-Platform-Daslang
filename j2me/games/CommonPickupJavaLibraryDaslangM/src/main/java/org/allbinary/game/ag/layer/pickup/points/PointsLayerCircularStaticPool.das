// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
var PointsLayerCircularStaticPool__sinit : int64 = 0l
def PointsLayerCircularStaticPool__clinit() : int64 {
    if ((PointsLayerCircularStaticPool__sinit != 0l)) {
        return 0l
    }
    PointsLayerCircularStaticPool__sinit = 1l
    AllBinaryLayerCircularPool__clinit()
    return 0l
}
def PointsLayerCircularStaticPool__initFields(var this : int64) : int64 {
    return 0l
}
def PointsLayerCircularStaticPool__init_2(var this : int64; var p_allbinaryLayerFactoryInterface : int64; var p_total : int64) : int64 {
    var l_allbinaryLayerFactoryInterface : int64 = p_allbinaryLayerFactoryInterface
    var l_total : int64 = p_total
    AllBinaryLayerCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PointsLayerCircularStaticPool__initFields(this)
        AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PointsLayerCircularStaticPool__new_2(var p_allbinaryLayerFactoryInterface : int64; var p_total : int64) : int64 {
    PointsLayerCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool)
    PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(var this : int64; var p_sourceLayerInterface : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
        var l_pointsLayer : int64 = jm_getNextInstance_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_scoreableInterface : int64 = l_sourceLayerInterface
        jm_visit_1__hO__xScoreableInterface(l_pointsLayer, l_scoreableInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

