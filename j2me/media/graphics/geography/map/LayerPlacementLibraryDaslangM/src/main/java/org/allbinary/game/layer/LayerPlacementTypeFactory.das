// jpackage org.allbinary.game.layer
// jclass LayerPlacementTypeFactory extends Object
// jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
var LayerPlacementTypeFactory__sinit : int64 = 0l
var LayerPlacementTypeFactory__sv_instance : int64 = 0l
def LayerPlacementTypeFactory__sget_instance() : int64 {
    LayerPlacementTypeFactory__clinit()
    return LayerPlacementTypeFactory__sv_instance
}
def LayerPlacementTypeFactory__sset_instance(var v : int64) : int64 {
    LayerPlacementTypeFactory__clinit()
    LayerPlacementTypeFactory__sv_instance = v
    return v
}
def LayerPlacementTypeFactory__clinit() : int64 {
    if ((LayerPlacementTypeFactory__sinit != 0l)) {
        return 0l
    }
    LayerPlacementTypeFactory__sinit = 1l
    Object__clinit()
    LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0()
    return 0l
}
def LayerPlacementTypeFactory__initFields(var this : int64) : int64 {
    LayerPlacementTypeFactory__uset_MAP(this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerPlacementTypeFactory__uset_LEFT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerPlacementTypeFactory__uset_DOWN(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerPlacementTypeFactory__uset_UP(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerPlacementTypeFactory__uset_RIGHT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LayerPlacementTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LayerPlacementTypeFactory__initFields(this)
}
def LayerPlacementTypeFactory__new_0() : int64 {
    LayerPlacementTypeFactory__clinit()
    var this : int64 = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory)
    LayerPlacementTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerPlacementTypeFactory__s_getInstance_0() : int64 {
    LayerPlacementTypeFactory__clinit()
        return LayerPlacementTypeFactory__sget_instance()
}

