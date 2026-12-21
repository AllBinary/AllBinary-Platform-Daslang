// jpackage org.allbinary.layer.relationship
// jclass RelativeLayerRelationship extends RelativeRelationship
// jfield RelativeLayerRelationship layer
var RelativeLayerRelationship__sinit : int64 = 0l
def RelativeLayerRelationship__clinit() : int64 {
    if ((RelativeLayerRelationship__sinit != 0l)) {
        return 0l
    }
    RelativeLayerRelationship__sinit = 1l
    RelativeRelationship__clinit()
    return 0l
}
def RelativeLayerRelationship__initFields(var this : int64) : int64 {
    RelativeLayerRelationship__uset_layer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RelativeLayerRelationship__init_3(var this : int64; var p_layer : int64; var p_point : int64; var p_typesAllowedList : int64) : int64 {
    var l_layer : int64 = p_layer
    var l_point : int64 = p_point
    var l_typesAllowedList : int64 = p_typesAllowedList
        RelativeRelationship__init_2(this, l_point, l_typesAllowedList)
        if ((jexc != 0l)) {
return 0l
}
        RelativeLayerRelationship__initFields(this)
        RelativeLayerRelationship__uset_layer(this, l_layer)
    return 0l
}
def RelativeLayerRelationship__new_3(var p_layer : int64; var p_point : int64; var p_typesAllowedList : int64) : int64 {
    RelativeLayerRelationship__clinit()
    var this : int64 = jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship)
    RelativeLayerRelationship__init_3(this, p_layer, p_point, p_typesAllowedList)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RelativeLayerRelationship__m_getX_0(var this : int64) : int64 {
        return ji((jm_getXP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getX_0(this)))
}
def RelativeLayerRelationship__m_getY_0(var this : int64) : int64 {
        return ji((jm_getYP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getY_0(this)))
}
def RelativeLayerRelationship__m_getZ_0(var this : int64) : int64 {
        return ji((jm_getZP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getZ_0(this)))
}

