// jpackage org.allbinary.game.layer.unit
// jclass CollidableUnitBehavior extends CollidableRTSBehavior
// jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
var CollidableUnitBehavior__sinit : int64 = 0l
def CollidableUnitBehavior__clinit() : int64 {
    if ((CollidableUnitBehavior__sinit != 0l)) {
        return 0l
    }
    CollidableUnitBehavior__sinit = 1l
    CollidableRTSBehavior__clinit()
    return 0l
}
def CollidableUnitBehavior__initFields(var this : int64) : int64 {
    CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CollidableUnitBehavior__uset_simpleSteeringVisitor(this, SimpleSteeringVisitor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CollidableUnitBehavior__init_1(var this : int64; var p_collidable : int64) : int64 {
    var l_collidable : int64 = p_collidable
        CollidableRTSBehavior__init_1(this, l_collidable)
        if ((jexc != 0l)) {
return 0l
}
        CollidableUnitBehavior__initFields(this)
    return 0l
}
def CollidableUnitBehavior__new_1(var p_collidable : int64) : int64 {
    CollidableUnitBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior)
    CollidableUnitBehavior__init_1(this, p_collidable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_rtsLayer : int64 = l_collidableInterfaceCompositeInterface
        if (jt(jb((jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0())))) {
            jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this, l_ownerLayer, l_rtsLayer)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        var l_ownerUnitLayer : int64 = l_ownerLayer
        var l_unitLayer : int64 = l_collidableInterfaceCompositeInterface
        var l_angleInfo2 : int64 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer))
        if ((jexc != 0l)) {
return 0l
}
        var l_angleInfo : int64 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer))
        if ((jexc != 0l)) {
return 0l
}
        var l_angle : int64 = ji((jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_angle < 90l))) || jt(jb((l_angle > 270l))))))) {
            return 1l
        } elif (jt(jb((jt(jb((l_angle >= 90l))) || jt(jb((l_angle <= 270l))))))) {
            jm_add_1__hU(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT()))
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        jthrow(Exception__new_1(jr_str("Error")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_ownerLayer : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        var l_rtsLayer : int64 = l_collidableInterfaceCompositeInterface
        if (jt(jb((jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0())))) {
            if (jt(jnot(jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface)))) {
                jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface)
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_ownerUnitLayer : int64 = l_ownerLayer
            var l_list : int64 = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_contains_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this))))) {
                jm_add_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer(var this : int64; var p_ownerLayer : int64; var p_unitLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_unitLayer : int64 = p_unitLayer
        var l_ownerUnitLayer : int64 = l_ownerLayer
        var l_partialPositionList : int64 = UnitLayer__s_getPartialpositionlist_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCompositeInterface : int64 = jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer)
        var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_basicGeographicMap : int64 = l_geographicMapInterface
        var l_dropCellPositionHistory : int64 = DropCellPositionHistory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_tiledLayerUtil : int64 = TiledLayerUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_basicGeographicMap)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer)))) && jt(jb((jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer)))))))) {
            var l_diff : int64 = ji((jm_getWidth_0(l_ownerLayer) + 1l))
            if ((jexc != 0l)) {
return 0l
}
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, ji((0l - l_diff)), 0l, l_partialPositionList)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)))) {
                var l_x : int64 = ji((jm_getXP_0(l_unitLayer) - l_diff))
                if ((jexc != 0l)) {
return 0l
}
                var l_y : int64 = jm_getYP_0(l_ownerLayer)
                if ((jexc != 0l)) {
return 0l
}
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
                if ((jexc != 0l)) {
return 0l
}
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
                if ((jexc != 0l)) {
return 0l
}
                jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, l_diff, 0l, l_partialPositionList)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)))) {
                var l_x_d1 : int64 = ji((jm_getXP_0(l_unitLayer) + l_diff))
                if ((jexc != 0l)) {
return 0l
}
                var l_y_d1 : int64 = jm_getYP_0(l_unitLayer)
                if ((jexc != 0l)) {
return 0l
}
                l_x_d1 = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x_d1, jm_getWidth_0(l_unitLayer))
                if ((jexc != 0l)) {
return 0l
}
                l_y_d1 = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y_d1, jm_getHeight_0(l_unitLayer))
                if ((jexc != 0l)) {
return 0l
}
                jm_setPosition_3__hIII(l_unitLayer, l_x_d1, l_y_d1, jm_getZP_0(l_unitLayer))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if (jt(jb((jt(jb((jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer)))) && jt(jb((jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer)))))))) {
            var l_diff_d1 : int64 = ji((jm_getHeight_0(l_ownerLayer) + 1l))
            if ((jexc != 0l)) {
return 0l
}
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, 0l, ji((0l - l_diff_d1)), l_partialPositionList)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)))) {
                var l_x_d2 : int64 = jm_getXP_0(l_ownerLayer)
                if ((jexc != 0l)) {
return 0l
}
                var l_y_d2 : int64 = ji((jm_getYP_0(l_unitLayer) - l_diff_d1))
                if ((jexc != 0l)) {
return 0l
}
                l_x_d2 = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x_d2, jm_getWidth_0(l_ownerLayer))
                if ((jexc != 0l)) {
return 0l
}
                l_y_d2 = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y_d2, jm_getHeight_0(l_ownerLayer))
                if ((jexc != 0l)) {
return 0l
}
                jm_setPosition_3__hIII(l_ownerLayer, l_x_d2, l_y_d2, jm_getZP_0(l_ownerLayer))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, 0l, l_diff_d1, l_partialPositionList)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)))) {
                var l_x_d3 : int64 = jm_getXP_0(l_unitLayer)
                if ((jexc != 0l)) {
return 0l
}
                var l_y_d3 : int64 = ji((jm_getYP_0(l_unitLayer) + l_diff_d1))
                if ((jexc != 0l)) {
return 0l
}
                l_x_d3 = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x_d3, jm_getWidth_0(l_unitLayer))
                if ((jexc != 0l)) {
return 0l
}
                l_y_d3 = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y_d3, jm_getHeight_0(l_unitLayer))
                if ((jexc != 0l)) {
return 0l
}
                jm_setPosition_3__hIII(l_unitLayer, l_x_d3, l_y_d3, jm_getZP_0(l_unitLayer))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
// jclass SimpleSteeringVisitor extends SteeringVisitor
// jfield SimpleSteeringVisitor jouter
// jouter SimpleSteeringVisitor CollidableUnitBehavior
var SimpleSteeringVisitor__sinit : int64 = 0l
def SimpleSteeringVisitor__clinit() : int64 {
    if ((SimpleSteeringVisitor__sinit != 0l)) {
        return 0l
    }
    SimpleSteeringVisitor__sinit = 1l
    SteeringVisitor__clinit()
    return 0l
}
def SimpleSteeringVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def SimpleSteeringVisitor__init_1(var this : int64; var p_jouter : int64) : int64 {
    SimpleSteeringVisitor__uset_jouter(this, p_jouter)
    SteeringVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SimpleSteeringVisitor__initFields(this)
}
def SimpleSteeringVisitor__new_1(var p_jouter : int64) : int64 {
    SimpleSteeringVisitor__clinit()
    var this : int64 = jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor)
    SimpleSteeringVisitor__init_1(this, p_jouter)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimpleSteeringVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                var l_ownerLayer : int64 = l_anyType
                if (jt(jb((jm_size_0(jm_getList_0(this)) > 0l)))) {
                    var l_allbinaryLayer : int64 = jm_get_1__hI(jm_getList_0(this), 0l)
                    if ((jexc != 0l)) {
break
}
                    var l_clear : int64 = jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(this), l_ownerLayer, l_allbinaryLayer)
                    if ((jexc != 0l)) {
break
}
                    if (jt(l_clear)) {
                        jm_clear_0(jm_getList_0(this))
                        if ((jexc != 0l)) {
break
}
                        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
                    }
                    return jgetf_TRUE(BooleanFactory__s_getInstance_0())
                }
                return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("visit"), l_e)
                if ((jexc != 0l)) {
return 0l
}
                return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
            }
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}

