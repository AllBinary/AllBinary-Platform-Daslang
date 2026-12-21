// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var HealLayerFactory__sinit : int64 = 0l
def HealLayerFactory__clinit() : int64 {
    if ((HealLayerFactory__sinit != 0l)) {
        return 0l
    }
    HealLayerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def HealLayerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def HealLayerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HealLayerFactory__initFields(this)
}
def HealLayerFactory__new_0() : int64 {
    HealLayerFactory__clinit()
    var this : int64 = jnew(jcid_HealLayerFactory, jsize_HealLayerFactory)
    HealLayerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealLayerFactory__m_getInstance_0(var this : int64) : int64 {
        return HealLayer__new_0()
}

