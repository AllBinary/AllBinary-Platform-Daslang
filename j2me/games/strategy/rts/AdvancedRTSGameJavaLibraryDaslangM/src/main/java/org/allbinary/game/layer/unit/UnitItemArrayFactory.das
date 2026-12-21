// jpackage org.allbinary.game.layer.unit
// jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
// jfield UnitItemArrayFactory commonSeps basicColor resources
var UnitItemArrayFactory__sinit : int64 = 0l
var UnitItemArrayFactory__sv_ITEMS : int64 = 0l
def UnitItemArrayFactory__sget_ITEMS() : int64 {
    UnitItemArrayFactory__clinit()
    return UnitItemArrayFactory__sv_ITEMS
}
def UnitItemArrayFactory__sset_ITEMS(var v : int64) : int64 {
    UnitItemArrayFactory__clinit()
    UnitItemArrayFactory__sv_ITEMS = v
    return v
}
def UnitItemArrayFactory__clinit() : int64 {
    if ((UnitItemArrayFactory__sinit != 0l)) {
        return 0l
    }
    UnitItemArrayFactory__sinit = 1l
    Object__clinit()
    UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0())
    return 0l
}
def UnitItemArrayFactory__initFields(var this : int64) : int64 {
    UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UnitItemArrayFactory__init_1(var this : int64; var p_resources : int64) : int64 {
    var l_resources : int64 = p_resources
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UnitItemArrayFactory__initFields(this)
        UnitItemArrayFactory__uset_resources(this, l_resources)
    return 0l
}
def UnitItemArrayFactory__new_1(var p_resources : int64) : int64 {
    UnitItemArrayFactory__clinit()
    var this : int64 = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory)
    UnitItemArrayFactory__init_1(this, p_resources)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface(var this : int64; var p_flagResources : int64; var p_layerInterfaceFactoryInterface : int64) : int64 {
    var l_flagResources : int64 = p_flagResources
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
        var l_name : int64 = jgetf_NAME(l_flagResources)
        var l_index : int64 = jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_index >= 0l)))) {
            l_name = jm_substring_1__hI(l_name, l_index)
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface)
}
def UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(var this : int64; var p_flagResources : int64; var p_name : int64; var p_layerInterfaceFactoryInterface : int64) : int64 {
    var l_flagResources : int64 = p_flagResources
    var l_name : int64 = p_name
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
        var l_IMAGE_CACHE : int64 = GameFeatureImageCacheFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_image : int64 = jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources))
        if ((jexc != 0l)) {
return 0l
}
        var l_item : int64 = LayerInterfaceFactoryImageItem__new_7(l_name, l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources), UnitItemArrayFactory__uget_basicColor(this), jr_arrayOf([RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image)]), l_layerInterfaceFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        return l_item
}
def UnitItemArrayFactory__m_getItems_0(var this : int64) : int64 {
        return UnitItemArrayFactory__sget_ITEMS()
}
def UnitItemArrayFactory__m_getResources_0(var this : int64) : int64 {
        return UnitItemArrayFactory__uget_resources(this)
}
def UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources(var this : int64; var p_basicGameResources : int64) : int64 {
    var l_basicGameResources : int64 = p_basicGameResources
        {
            var l_index : int64 = ji((jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1l))
            var jfirst_N79080 : bool = true
            while (true) {
                if ((!jfirst_N79080)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N79080 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            if (jt(jb((jr_aget(UnitItemArrayFactory__uget_resources(this), l_index) == l_basicGameResources)))) {
                return l_index
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return ((-1l))
}

