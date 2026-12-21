// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
// jfield GeographicMapCellPositionFactory logUtil
var GeographicMapCellPositionFactory__sinit : int64 = 0l
var GeographicMapCellPositionFactory__sv_hashtable : int64 = 0l
def GeographicMapCellPositionFactory__sget_hashtable() : int64 {
    GeographicMapCellPositionFactory__clinit()
    return GeographicMapCellPositionFactory__sv_hashtable
}
def GeographicMapCellPositionFactory__sset_hashtable(var v : int64) : int64 {
    GeographicMapCellPositionFactory__clinit()
    GeographicMapCellPositionFactory__sv_hashtable = v
    return v
}
def GeographicMapCellPositionFactory__clinit() : int64 {
    if ((GeographicMapCellPositionFactory__sinit != 0l)) {
        return 0l
    }
    GeographicMapCellPositionFactory__sinit = 1l
    GeographicMapCellPositionBaseFactory__clinit()
    GeographicMapCellPositionFactory__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0l
}
def GeographicMapCellPositionFactory__initFields(var this : int64) : int64 {
    GeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicMapCellPositionFactory__init_0(var this : int64) : int64 {
    GeographicMapCellPositionBaseFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GeographicMapCellPositionFactory__initFields(this)
}
def GeographicMapCellPositionFactory__new_0() : int64 {
    GeographicMapCellPositionFactory__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory)
    GeographicMapCellPositionFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap(var this : int64; var p_geographicMapInterface : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellPositionFactoryCanBeNull : int64 = jm_get_1__hU(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_geographicMapCellPositionFactoryCanBeNull == 0l)))) {
            jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Creating GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
            l_geographicMapCellPositionFactoryCanBeNull = BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface)
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hUO(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull)
            if ((jexc != 0l)) {
return 0l
}
            return l_geographicMapCellPositionFactoryCanBeNull
        } else {
            jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
            return l_geographicMapCellPositionFactoryCanBeNull
        }
    return 0l
}
def GeographicMapCellPositionFactory__s_getHashtable_0() : int64 {
    GeographicMapCellPositionFactory__clinit()
        return GeographicMapCellPositionFactory__sget_hashtable()
}

