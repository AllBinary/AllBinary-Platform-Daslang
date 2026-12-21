// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BasePathFindingInfoFactory extends Object
// jfield BasePathFindingInfoFactory logUtil
var BasePathFindingInfoFactory__sinit : int64 = 0l
def BasePathFindingInfoFactory__clinit() : int64 {
    if ((BasePathFindingInfoFactory__sinit != 0l)) {
        return 0l
    }
    BasePathFindingInfoFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def BasePathFindingInfoFactory__initFields(var this : int64) : int64 {
    BasePathFindingInfoFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasePathFindingInfoFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasePathFindingInfoFactory__initFields(this)
}
def BasePathFindingInfoFactory__new_0() : int64 {
    BasePathFindingInfoFactory__clinit()
    var this : int64 = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
    BasePathFindingInfoFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(var this : int64; var p_geographicMapInterface : int64; var p_pathFindingInfo : int64; var p_mapArray : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_mapArray : int64 = p_mapArray
        
        jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition(var this : int64; var p_pathFindingInfo : int64; var p_startGeographicMapCellPosition : int64) : int64 {
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_startGeographicMapCellPosition : int64 = p_startGeographicMapCellPosition
        jm_addStartPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition(var this : int64; var p_pathFindingInfo : int64; var p_endGeographicMapCellPosition : int64) : int64 {
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_endGeographicMapCellPosition : int64 = p_endGeographicMapCellPosition
        jm_addEndPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(var this : int64; var p_geographicMapInterface : int64; var p_graphArray : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_graphArray : int64 = p_graphArray
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
// jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
var RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit : int64 = 0l
def RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit() : int64 {
    if ((RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0l)) {
        return 0l
    }
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1l
    Object__clinit()
    return 0l
}
def RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(var this : int64; var p_pathFindingInfoFactory : int64; var p_geographicMapInterface : int64; var p_pathFindingInfo : int64; var p_mapArray : int64) : int64 {
    var l_pathFindingInfoFactory : int64 = p_pathFindingInfoFactory
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_mapArray : int64 = p_mapArray
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this)
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this, l_pathFindingInfoFactory)
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this, l_geographicMapInterface)
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this, l_pathFindingInfo)
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this, l_mapArray)
                var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
                if ((jexc != 0l)) {
return 0l
}
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
                if ((jexc != 0l)) {
return 0l
}
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(var p_pathFindingInfoFactory : int64; var p_geographicMapInterface : int64; var p_pathFindingInfo : int64; var p_mapArray : int64) : int64 {
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit()
    var this : int64 = jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition(var this : int64; var p_tiledLayer : int64; var p_cellPosition : int64) : int64 {
    var l_tiledLayer : int64 = p_tiledLayer
    var l_cellPosition : int64 = p_cellPosition
                var l_row : int64 = jm_getRow_0(l_cellPosition)
                if ((jexc != 0l)) {
return 0l
}
                var l_column : int64 = jm_getColumn_0(l_cellPosition)
                if ((jexc != 0l)) {
return 0l
}
                while (true) {
                    var l_cellTypeId : int64 = jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), l_row), l_column)
                    if ((jexc != 0l)) {
break
}
                    var l_geographicCellType : int64 = jm_getCellTypeFromMapCellTypeInt_1__hI(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), l_cellTypeId)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this))))) {
                        jm_addStartPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition)
                        if ((jexc != 0l)) {
break
}
                    }
                    if (jt(jb((l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this))))) {
                        if (jt(jb((l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this))))) {
                            jm_addEndPathFindingNode_2__hOU(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)))
                            if ((jexc != 0l)) {
break
}
                        } else {
                            jm_addEndPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition)
                            if ((jexc != 0l)) {
break
}
                        }
                    }
                    var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this))
                    if ((jexc != 0l)) {
break
}
                    var l_geographicMapCellTypeFactory : int64 = GeographicMapCellTypeFactory__s_getInstance_0()
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType)))) {
                        jm_track_1__hO__xGeographicMapCellPosition(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition)
                        if ((jexc != 0l)) {
break
}
                    } else {
                    }
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
                    if ((jexc != 0l)) {
return 0l
}
                    jm_put_4__hSOSU(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str("] in [")), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), 0l))), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e)
                    if ((jexc != 0l)) {
return 0l
}
                    jthrow(l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

