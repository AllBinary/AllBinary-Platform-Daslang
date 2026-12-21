// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerUtil extends Object
var AdvancedRTSLayerUtil__sinit : int64 = 0l
var AdvancedRTSLayerUtil__sv_instance : int64 = 0l
def AdvancedRTSLayerUtil__sget_instance() : int64 {
    AdvancedRTSLayerUtil__clinit()
    return AdvancedRTSLayerUtil__sv_instance
}
def AdvancedRTSLayerUtil__sset_instance(var v : int64) : int64 {
    AdvancedRTSLayerUtil__clinit()
    AdvancedRTSLayerUtil__sv_instance = v
    return v
}
def AdvancedRTSLayerUtil__clinit() : int64 {
    if ((AdvancedRTSLayerUtil__sinit != 0l)) {
        return 0l
    }
    AdvancedRTSLayerUtil__sinit = 1l
    Object__clinit()
    AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0()
    return 0l
}
def AdvancedRTSLayerUtil__initFields(var this : int64) : int64 {
    return 0l
}
def AdvancedRTSLayerUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AdvancedRTSLayerUtil__initFields(this)
}
def AdvancedRTSLayerUtil__new_0() : int64 {
    AdvancedRTSLayerUtil__clinit()
    var this : int64 = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil)
    AdvancedRTSLayerUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvancedRTSLayerUtil__s_getInstance_0() : int64 {
    AdvancedRTSLayerUtil__clinit()
        return AdvancedRTSLayerUtil__sget_instance()
}
def AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap(var this : int64; var p_baseRaceTrackGeographicMap : int64) : int64 {
    var l_baseRaceTrackGeographicMap : int64 = p_baseRaceTrackGeographicMap
        var l_hashtable : int64 = jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50l))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashtable
}

