// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
var DynamicRaceTracksPathPrinter__sinit : int64 = 0l
def DynamicRaceTracksPathPrinter__clinit() : int64 {
    if ((DynamicRaceTracksPathPrinter__sinit != 0l)) {
        return 0l
    }
    DynamicRaceTracksPathPrinter__sinit = 1l
    RaceTracksPathPrinter__clinit()
    return 0l
}
def DynamicRaceTracksPathPrinter__initFields(var this : int64) : int64 {
    DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DynamicRaceTracksPathPrinter__init_0(var this : int64) : int64 {
    RaceTracksPathPrinter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DynamicRaceTracksPathPrinter__initFields(this)
}
def DynamicRaceTracksPathPrinter__new_0() : int64 {
    DynamicRaceTracksPathPrinter__clinit()
    var this : int64 = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
    DynamicRaceTracksPathPrinter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int(var this : int64; var p_raceTrackGeographicMapInterfaceFactoryInterface : int64; var p_pathFindingInfo : int64; var p_size : int64) : int64 {
    var l_raceTrackGeographicMapInterfaceFactoryInterface : int64 = p_raceTrackGeographicMapInterfaceFactoryInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_size : int64 = p_size
        while (true) {
            {
                var l_index : int64 = 0l
                var jfirst_N70585 : bool = true
                while (true) {
                    if ((!jfirst_N70585)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N70585 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_geographicMapInterface : int64 = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))
                if ((jexc != 0l)) {
break
}
                var l_list : int64 = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10l)
                if ((jexc != 0l)) {
break
}
                jr_println(jr_concat(jr_str("Track "), jr_strOfLong(l_index)))
                if ((jexc != 0l)) {
break
}
                jm_printPaths_1__hO__xBasicArrayList(this, l_list)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

