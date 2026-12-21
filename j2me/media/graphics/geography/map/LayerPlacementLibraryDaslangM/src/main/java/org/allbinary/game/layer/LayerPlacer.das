// jpackage org.allbinary.game.layer
// jclass LayerPlacer extends Object
// jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
var LayerPlacer__sinit : int64 = 0l
def LayerPlacer__clinit() : int64 {
    if ((LayerPlacer__sinit != 0l)) {
        return 0l
    }
    LayerPlacer__sinit = 1l
    Object__clinit()
    return 0l
}
def LayerPlacer__initFields(var this : int64) : int64 {
    LayerPlacer__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LayerPlacer__init_2(var this : int64; var p_layerInterfaceVisitor : int64; var p_dimension : int64) : int64 {
    var l_layerInterfaceVisitor : int64 = p_layerInterfaceVisitor
    var l_dimension : int64 = p_dimension
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LayerPlacer__initFields(this)
        LayerPlacer__uset_layerInterfaceVisitor(this, l_layerInterfaceVisitor)
        LayerPlacer__uset_dimension(this, l_dimension)
    return 0l
}
def LayerPlacer__new_2(var p_layerInterfaceVisitor : int64; var p_dimension : int64) : int64 {
    LayerPlacer__clinit()
    var this : int64 = jnew(jcid_LayerPlacer, jsize_LayerPlacer)
    LayerPlacer__init_2(this, p_layerInterfaceVisitor, p_dimension)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerPlacer__m_processList_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_layerPlacementInterface : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N70072 : bool = true
            while (true) {
                if ((!jfirst_N70072)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70072 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_layerPlacementInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            jm_process_1__hO__xLayerPlacementInterface(this, l_layerPlacementInterface)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerPlacer__m_process_1__pO__xLayerPlacementInterface(var this : int64; var p_layerPlacementInterface : int64) : int64 {
    var l_layerPlacementInterface : int64 = p_layerPlacementInterface
        var l_relativePoint : int64 = jm_getPoint_1__hO__xLayerPlacementInterface(this, l_layerPlacementInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_layerInterfaceFactory : int64 = LayerInterfaceFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_hashtable : int64 = jm_getInstance_0(l_layerPlacementInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_enumeration : int64 = jm_keys_0(l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_point : int64 = 0l
        var l_layerHashtable : int64 = 0l
        var l_x : int64 = 0l
        var l_y : int64 = 0l
        var l_z : int64 = 0l
        var l_layerInterface : int64 = 0l
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this), l_enumeration))) {
            l_point = jm_nextElement_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this), l_enumeration)
            if ((jexc != 0l)) {
break
}
            l_layerHashtable = jm_get_1__hO__xGPoint(l_hashtable, l_point)
            if ((jexc != 0l)) {
break
}
            l_x = ji((jm_getX_0(l_point) + jm_getX_0(l_relativePoint)))
            if ((jexc != 0l)) {
break
}
            l_y = ji((jm_getY_0(l_point) + jm_getY_0(l_relativePoint)))
            if ((jexc != 0l)) {
break
}
            l_z = ji((jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint)))
            if ((jexc != 0l)) {
break
}
            l_layerInterface = jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z)
            if ((jexc != 0l)) {
break
}
            jm_visit_1__hO__xAllBinaryLayer(LayerPlacer__uget_layerInterfaceVisitor(this), l_layerInterface)
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface(var this : int64; var p_layerPlacementInterface : int64) : int64 {
    var l_layerPlacementInterface : int64 = p_layerPlacementInterface
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_layerPlacementType : int64 = jm_getLayerType_0(l_layerPlacementInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_layerPlacementType == jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0()))))) {
            var l_width : int64 = jm_getWidth_0(l_layerPlacementInterface)
            if ((jexc != 0l)) {
return 0l
}
            var l_height : int64 = jm_getHeight_0(l_layerPlacementInterface)
            if ((jexc != 0l)) {
return 0l
}
            var l_x : int64 = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width))), 2l))
            if ((jexc != 0l)) {
return 0l
}
            var l_y : int64 = (jidiv((ji((jm_getY_0(LayerPlacer__uget_dimension(this)) - l_height))), 2l))
            if ((jexc != 0l)) {
return 0l
}
            return jm_createXY_2__hII(l_pointFactory, l_x, l_y)
        } elif (jt(jb((l_layerPlacementType == jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0()))))) {
            var l_width_d1 : int64 = jm_getWidth_0(l_layerPlacementInterface)
            if ((jexc != 0l)) {
return 0l
}
            var l_height_d1 : int64 = jm_getHeight_0(l_layerPlacementInterface)
            if ((jexc != 0l)) {
return 0l
}
            var l_x_d1 : int64 = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width_d1))), 2l))
            if ((jexc != 0l)) {
return 0l
}
            var l_y_d1 : int64 = ji((0l - l_height_d1))
            return jm_createXY_2__hII(l_pointFactory, l_x_d1, l_y_d1)
        } else {
            jthrow(Exception__new_1(jr_str("PlacementType Not Recognized")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

