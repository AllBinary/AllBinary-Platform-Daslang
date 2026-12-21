// jpackage org.allbinary.game.layer
// jclass LayerPlacementType extends Object
// jfield LayerPlacementType type
var LayerPlacementType__sinit : int64 = 0l
def LayerPlacementType__clinit() : int64 {
    if ((LayerPlacementType__sinit != 0l)) {
        return 0l
    }
    LayerPlacementType__sinit = 1l
    Object__clinit()
    return 0l
}
def LayerPlacementType__initFields(var this : int64) : int64 {
    return 0l
}
def LayerPlacementType__init_1(var this : int64; var p_type : int64) : int64 {
    var l_type : int64 = p_type
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LayerPlacementType__initFields(this)
        LayerPlacementType__uset_type(this, l_type)
    return 0l
}
def LayerPlacementType__new_1(var p_type : int64) : int64 {
    LayerPlacementType__clinit()
    var this : int64 = jnew(jcid_LayerPlacementType, jsize_LayerPlacementType)
    LayerPlacementType__init_1(this, p_type)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerPlacementType__m_getType_0(var this : int64) : int64 {
        return LayerPlacementType__uget_type(this)
}
def LayerPlacementType__m_setType_1__pI(var this : int64; var p_type : int64) : int64 {
    var l_type : int64 = p_type
        LayerPlacementType__uset_type(this, l_type)
    return 0l
}

