// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield MineLayerFactory viewPositionFactoryInterface
var MineLayerFactory__sinit : int64 = 0l
def MineLayerFactory__clinit() : int64 {
    if ((MineLayerFactory__sinit != 0l)) {
        return 0l
    }
    MineLayerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def MineLayerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def MineLayerFactory__init_1(var this : int64; var p_viewPositionFactoryInterface : int64) : int64 {
    var l_viewPositionFactoryInterface : int64 = p_viewPositionFactoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MineLayerFactory__initFields(this)
        MineLayerFactory__uset_viewPositionFactoryInterface(this, l_viewPositionFactoryInterface)
    return 0l
}
def MineLayerFactory__new_1(var p_viewPositionFactoryInterface : int64) : int64 {
    MineLayerFactory__clinit()
    var this : int64 = jnew(jcid_MineLayerFactory, jsize_MineLayerFactory)
    MineLayerFactory__init_1(this, p_viewPositionFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MineLayerFactory__m_getInstance_0(var this : int64) : int64 {
        return MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(this)))
}

