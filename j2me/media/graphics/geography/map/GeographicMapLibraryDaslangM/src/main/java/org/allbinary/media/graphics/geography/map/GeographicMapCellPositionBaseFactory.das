// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionBaseFactory extends Object
var GeographicMapCellPositionBaseFactory__sinit : int64 = 0l
def GeographicMapCellPositionBaseFactory__clinit() : int64 {
    if ((GeographicMapCellPositionBaseFactory__sinit != 0l)) {
        return 0l
    }
    GeographicMapCellPositionBaseFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def GeographicMapCellPositionBaseFactory__initFields(var this : int64) : int64 {
    return 0l
}
def GeographicMapCellPositionBaseFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GeographicMapCellPositionBaseFactory__initFields(this)
}
def GeographicMapCellPositionBaseFactory__new_0() : int64 {
    GeographicMapCellPositionBaseFactory__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory)
    GeographicMapCellPositionBaseFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap(var this : int64; var p_geographicMapInterface : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
        return BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface)
}

