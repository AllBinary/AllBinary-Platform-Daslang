// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield PointsLayerFactory points
var PointsLayerFactory__sinit : int64 = 0l
def PointsLayerFactory__clinit() : int64 {
    if ((PointsLayerFactory__sinit != 0l)) {
        return 0l
    }
    PointsLayerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def PointsLayerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PointsLayerFactory__init_1(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PointsLayerFactory__initFields(this)
        PointsLayerFactory__uset_points(this, l_points)
    return 0l
}
def PointsLayerFactory__new_1(var p_points : int64) : int64 {
    PointsLayerFactory__clinit()
    var this : int64 = jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory)
    PointsLayerFactory__init_1(this, p_points)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PointsLayerFactory__m_getInstance_0(var this : int64) : int64 {
        return PointsLayer__new_1(PointsLayerFactory__uget_points(this))
}

