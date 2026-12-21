// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var LifeLayerFactory__sinit : int64 = 0l
def LifeLayerFactory__clinit() : int64 {
    if ((LifeLayerFactory__sinit != 0l)) {
        return 0l
    }
    LifeLayerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def LifeLayerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def LifeLayerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LifeLayerFactory__initFields(this)
}
def LifeLayerFactory__new_0() : int64 {
    LifeLayerFactory__clinit()
    var this : int64 = jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory)
    LifeLayerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LifeLayerFactory__m_getInstance_0(var this : int64) : int64 {
        return LifeLayer__new_0()
}

