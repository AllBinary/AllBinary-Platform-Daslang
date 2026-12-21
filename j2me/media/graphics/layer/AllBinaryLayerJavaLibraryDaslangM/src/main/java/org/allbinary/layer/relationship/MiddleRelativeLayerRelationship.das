// jpackage org.allbinary.layer.relationship
// jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
var MiddleRelativeLayerRelationship__sinit : int64 = 0l
def MiddleRelativeLayerRelationship__clinit() : int64 {
    if ((MiddleRelativeLayerRelationship__sinit != 0l)) {
        return 0l
    }
    MiddleRelativeLayerRelationship__sinit = 1l
    RelativeLayerRelationship__clinit()
    return 0l
}
def MiddleRelativeLayerRelationship__initFields(var this : int64) : int64 {
    return 0l
}
def MiddleRelativeLayerRelationship__init_1(var this : int64; var p_layer : int64) : int64 {
    var l_layer : int64 = p_layer
        RelativeLayerRelationship__init_3(this, l_layer, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getHalfWidth_0(l_layer), jm_getHalfHeight_0(l_layer)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        MiddleRelativeLayerRelationship__initFields(this)
    return 0l
}
def MiddleRelativeLayerRelationship__new_1(var p_layer : int64) : int64 {
    MiddleRelativeLayerRelationship__clinit()
    var this : int64 = jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship)
    MiddleRelativeLayerRelationship__init_1(this, p_layer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

