// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBaseFactory extends Object
var CustomMapGeneratorBaseFactory__sinit : int64 = 0l
var CustomMapGeneratorBaseFactory__sv_instance : int64 = 0l
def CustomMapGeneratorBaseFactory__sget_instance() : int64 {
    CustomMapGeneratorBaseFactory__clinit()
    return CustomMapGeneratorBaseFactory__sv_instance
}
def CustomMapGeneratorBaseFactory__sset_instance(var v : int64) : int64 {
    CustomMapGeneratorBaseFactory__clinit()
    CustomMapGeneratorBaseFactory__sv_instance = v
    return v
}
def CustomMapGeneratorBaseFactory__clinit() : int64 {
    if ((CustomMapGeneratorBaseFactory__sinit != 0l)) {
        return 0l
    }
    CustomMapGeneratorBaseFactory__sinit = 1l
    Object__clinit()
    CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0()
    return 0l
}
def CustomMapGeneratorBaseFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CustomMapGeneratorBaseFactory__s_getInstance_0() : int64 {
    CustomMapGeneratorBaseFactory__clinit()
        return CustomMapGeneratorBaseFactory__sget_instance()
}
def CustomMapGeneratorBaseFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomMapGeneratorBaseFactory__initFields(this)
    return 0l
}
def CustomMapGeneratorBaseFactory__new_0() : int64 {
    CustomMapGeneratorBaseFactory__clinit()
    var this : int64 = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)
    CustomMapGeneratorBaseFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap(var this : int64; var p_raceTrackGeographicMap : int64) : int64 {
    var l_raceTrackGeographicMap : int64 = p_raceTrackGeographicMap
        return CustomMapGeneratorBase__new_0()
}

