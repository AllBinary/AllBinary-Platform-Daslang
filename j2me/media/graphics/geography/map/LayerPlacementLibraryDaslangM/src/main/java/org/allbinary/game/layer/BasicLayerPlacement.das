// jpackage org.allbinary.game.layer
// jclass BasicLayerPlacement extends Object
// jfield BasicLayerPlacement layerType width height
var BasicLayerPlacement__sinit : int64 = 0l
def BasicLayerPlacement__clinit() : int64 {
    if ((BasicLayerPlacement__sinit != 0l)) {
        return 0l
    }
    BasicLayerPlacement__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicLayerPlacement__initFields(var this : int64) : int64 {
    return 0l
}
def BasicLayerPlacement__init_3(var this : int64; var p_layerType : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_layerType : int64 = p_layerType
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicLayerPlacement__initFields(this)
        BasicLayerPlacement__uset_layerType(this, l_layerType)
        BasicLayerPlacement__uset_width(this, l_width)
        BasicLayerPlacement__uset_height(this, l_height)
    return 0l
}
def BasicLayerPlacement__new_3(var p_layerType : int64; var p_width : int64; var p_height : int64) : int64 {
    BasicLayerPlacement__clinit()
    var this : int64 = jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement)
    BasicLayerPlacement__init_3(this, p_layerType, p_width, p_height)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicLayerPlacement__m_getWidth_0(var this : int64) : int64 {
        return BasicLayerPlacement__uget_width(this)
}
def BasicLayerPlacement__m_getHeight_0(var this : int64) : int64 {
        return BasicLayerPlacement__uget_height(this)
}
def BasicLayerPlacement__m_getLayerType_0(var this : int64) : int64 {
        return BasicLayerPlacement__uget_layerType(this)
}
def BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType(var this : int64; var p_layerType : int64) : int64 {
    var l_layerType : int64 = p_layerType
        BasicLayerPlacement__uset_layerType(this, l_layerType)
    return 0l
}

