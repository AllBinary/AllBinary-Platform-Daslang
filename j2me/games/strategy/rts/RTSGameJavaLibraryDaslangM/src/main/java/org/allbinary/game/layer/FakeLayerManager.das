// jpackage org.allbinary.game.layer
// jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
// jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
var FakeLayerManager__sinit : int64 = 0l
def FakeLayerManager__clinit() : int64 {
    if ((FakeLayerManager__sinit != 0l)) {
        return 0l
    }
    FakeLayerManager__sinit = 1l
    AllBinaryGameLayerManager__clinit()
    return 0l
}
def FakeLayerManager__initFields(var this : int64) : int64 {
    FakeLayerManager__uset_geographicMapInterfaceArray(this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY())
    if ((jexc != 0l)) {
        return 0l
    }
    FakeLayerManager__uset_cachedGeographicMapCellTypes(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FakeLayerManager__init_1(var this : int64; var p_gameInfo : int64) : int64 {
    var l_gameInfo : int64 = p_gameInfo
        AllBinaryGameLayerManager__init_3(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo)
        if ((jexc != 0l)) {
return 0l
}
        FakeLayerManager__initFields(this)
    return 0l
}
def FakeLayerManager__new_1(var p_gameInfo : int64) : int64 {
    FakeLayerManager__clinit()
    var this : int64 = jnew(jcid_FakeLayerManager, jsize_FakeLayerManager)
    FakeLayerManager__init_1(this, p_gameInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FakeLayerManager__m_getGeographicMapInterface_0(var this : int64) : int64 {
        return FakeLayerManager__uget_geographicMapInterfaceArray(this)
}
def FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA(var this : int64; var p_geographicMapInterfaceArray : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
        FakeLayerManager__uset_geographicMapInterfaceArray(this, l_geographicMapInterfaceArray)
        FakeLayerManager__uset_cachedGeographicMapCellTypes(this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FakeLayerManager__m_geographicMapCellTypeArray_0(var this : int64) : int64 {
        return FakeLayerManager__uget_cachedGeographicMapCellTypes(this)
}

