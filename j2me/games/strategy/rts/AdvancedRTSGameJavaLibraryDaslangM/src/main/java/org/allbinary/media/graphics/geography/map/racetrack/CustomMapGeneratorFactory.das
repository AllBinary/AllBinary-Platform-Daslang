// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
var CustomMapGeneratorFactory__sinit : int64 = 0l
def CustomMapGeneratorFactory__clinit() : int64 {
    if ((CustomMapGeneratorFactory__sinit != 0l)) {
        return 0l
    }
    CustomMapGeneratorFactory__sinit = 1l
    CustomMapGeneratorBaseFactory__clinit()
    return 0l
}
def CustomMapGeneratorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CustomMapGeneratorFactory__init_0(var this : int64) : int64 {
    CustomMapGeneratorBaseFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CustomMapGeneratorFactory__initFields(this)
}
def CustomMapGeneratorFactory__new_0() : int64 {
    CustomMapGeneratorFactory__clinit()
    var this : int64 = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory)
    CustomMapGeneratorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap(var this : int64; var p_raceTrackGeographicMap : int64) : int64 {
    var l_raceTrackGeographicMap : int64 = p_raceTrackGeographicMap
        return CustomMapGenerator__new_1(l_raceTrackGeographicMap)
}

