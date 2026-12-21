// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
// jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
var GeographicMapCellHistory__sinit : int64 = 0l
var GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY : int64 = 0l
def GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY() : int64 {
    GeographicMapCellHistory__clinit()
    return GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
}
def GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(var v : int64) : int64 {
    GeographicMapCellHistory__clinit()
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = v
    return v
}
def GeographicMapCellHistory__clinit() : int64 {
    if ((GeographicMapCellHistory__sinit != 0l)) {
        return 0l
    }
    GeographicMapCellHistory__sinit = 1l
    Object__clinit()
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_newArray(0l)
    return 0l
}
def GeographicMapCellHistory__initFields(var this : int64) : int64 {
    GeographicMapCellHistory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellHistory__uset_booleanFactory(this, BooleanFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellHistory__uset_MISSED_INFO(this, jr_str("Missed"))
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellHistory__uset_animation(this, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(this), AnimationBehavior__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellHistory__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellHistory__uset_halfWidth(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellHistory__uset_fontHeight(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellHistory__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicMapCellHistory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellHistory__initFields(this)
        GeographicMapCellHistory__uset_list(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapCellHistory__uset_visitedList(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellHistory__new_0() : int64 {
    GeographicMapCellHistory__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory)
    GeographicMapCellHistory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapCellHistory__uset_fontHeight(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapCellHistory__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellHistory__m_getTotalVisited_0(var this : int64) : int64 {
        return GeographicMapCellHistory__uget_totalVisited(this)
}
def GeographicMapCellHistory__m_getTotalNotVisited_0(var this : int64) : int64 {
        return ji((jm_getSize_0(this) - GeographicMapCellHistory__uget_totalVisited(this)))
}
def GeographicMapCellHistory__m_getSize_0(var this : int64) : int64 {
        return jm_size_0(GeographicMapCellHistory__uget_list(this))
}
def GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list(this), l_size)
        if ((jexc != 0l)) {
return 0l
}
        jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_size)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellPosition : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N74055 : bool = true
            while (true) {
                if ((!jfirst_N74055)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74055 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            jm_track_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        if (jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)))) {
            jm_add_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hU(GeographicMapCellHistory__uget_visitedList(this), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GeographicMapCellHistory__m_getTracked_0(var this : int64) : int64 {
        return GeographicMapCellHistory__uget_list(this)
}
def GeographicMapCellHistory__m_getVisited_0(var this : int64) : int64 {
        return GeographicMapCellHistory__uget_visitedList(this)
}
def GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_localList : int64 = GeographicMapCellHistory__uget_list(this)
        var l_index : int64 = jm_indexOf_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(l_localList) > ji((l_index + 1l)))))) {
            return jm_get_1__hI(l_localList, ji((l_index + 1l)))
        }
        return l_geographicMapCellPosition
}
def GeographicMapCellHistory__m_getFirstUnvisited_0(var this : int64) : int64 {
        var l_localList : int64 = GeographicMapCellHistory__uget_list(this)
        var l_localVisitedList : int64 = GeographicMapCellHistory__uget_visitedList(this)
        var l_size : int64 = jm_size_0(l_localVisitedList)
        if ((jexc != 0l)) {
return 0l
}
        var l_value : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N74966 : bool = true
            while (true) {
                if ((!jfirst_N74966)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74966 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)))))) {
                return jm_get_1__hI(l_localList, l_index)
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_get_1__hI(l_localList, 0l)
}
def GeographicMapCellHistory__m_getFirstUnvisitedIndex_0(var this : int64) : int64 {
        var l_localVisitedList : int64 = GeographicMapCellHistory__uget_visitedList(this)
        var l_size : int64 = jm_size_0(l_localVisitedList)
        if ((jexc != 0l)) {
return 0l
}
        var l_value : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N75358 : bool = true
            while (true) {
                if ((!jfirst_N75358)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75358 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)))))) {
                return l_index
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList(var this : int64; var p_pathList : int64) : int64 {
    var l_pathList : int64 = p_pathList
        var l_inPathButNotTrackedList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_localList : int64 = GeographicMapCellHistory__uget_list(this)
        var l_size : int64 = jm_size_0(l_pathList)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellPosition : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N75744 : bool = true
            while (true) {
                if ((!jfirst_N75744)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75744 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_geographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition)))) {
                jm_add_1__hO__xGeographicMapCellPosition(l_inPathButNotTrackedList, l_geographicMapCellPosition)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_inPathButNotTrackedList
}
def GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_index : int64 = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_index != ((-1l)))))) {
            var l_value : int64 = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_value == jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this)))))) {
                return 1l
            }
        } else {
        }
        return 0l
}
def GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_index : int64 = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_value : int64 = 0l
        if (jt(jb((l_index != ((-1l)))))) {
            l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
            var l_TRUE : int64 = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this))
            if (jt(jb((l_value != l_TRUE)))) {
                jm_set_2__hIO__xint_Boolean(GeographicMapCellHistory__uget_visitedList(this), l_index, l_TRUE)
                if ((jexc != 0l)) {
return 0l
}
                GeographicMapCellHistory__uset_totalVisited(this, ji((GeographicMapCellHistory__uget_totalVisited(this) + 1l)))
                return 1l
            }
        } else {
        }
        return 0l
}
def GeographicMapCellHistory__m_isAllVisited_0(var this : int64) : int64 {
        if (jt(jb((GeographicMapCellHistory__uget_totalVisited(this) == ji((jm_getSize_0(this) - 1l)))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def GeographicMapCellHistory__m_isAllVisited2_0(var this : int64) : int64 {
        if (jt(jb((GeographicMapCellHistory__uget_totalVisited(this) == jm_getSize_0(this))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal(var this : int64; var p_basicDecimal : int64) : int64 {
    var l_basicDecimal : int64 = p_basicDecimal
        var l_size : int64 = jm_getSize_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_numberRequired : int64 = jidiv((jishl(l_size, jm_getScaledFactor_0(l_basicDecimal))), ji(jm_getUnscaled_0(l_basicDecimal)))
        if ((jexc != 0l)) {
return 0l
}
        var l_numberNotVisited : int64 = ji((ji((jm_getSize_0(this) - 1l)) - GeographicMapCellHistory__uget_totalVisited(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((ji((l_size - l_numberNotVisited)) > l_numberRequired)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def GeographicMapCellHistory__m_reset_0(var this : int64) : int64 {
        var l_localVisitedList : int64 = GeographicMapCellHistory__uget_visitedList(this)
        var l_localFalseBoolean : int64 = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))
        var l_size : int64 = jm_size_0(l_localVisitedList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N77356 : bool = true
            while (true) {
                if ((!jfirst_N77356)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N77356 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_set_2__hIO__xint_Boolean(l_localVisitedList, l_index, l_localFalseBoolean)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapCellHistory__uset_totalVisited(this, 0l)
    return 0l
}
def GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint(var this : int64; var p_graphics : int64; var p_tiledLayer : int64; var p_point : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_tiledLayer : int64 = p_tiledLayer
    var l_point : int64 = p_point
        var l_x : int64 = ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)))
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((GeographicMapCellHistory__uget_halfWidth(this) == 0l)))) {
            GeographicMapCellHistory__uset_halfWidth(this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(this)), 1l)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_height : int64 = ji((2l * GeographicMapCellHistory__uget_fontHeight(this)))
        jm_paintXY_3__hOII__xGraphics_int_int(GeographicMapCellHistory__uget_animation(this), l_graphics, ji((l_x + GeographicMapCellHistory__uget_halfWidth(this))), ji((l_y + (l_height))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap(var this : int64; var p_graphics : int64; var p_geographicMapInterface : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_geographicMapInterface : int64 = p_geographicMapInterface
        while (true) {
            jm_process_1__hO__xGraphics(GeographicMapCellHistory__uget_myFontProcessor(this), l_graphics)
            if ((jexc != 0l)) {
break
}
            jm_setColor_1__hI(l_graphics, GeographicMapCellHistory__uget_RED(this))
            if ((jexc != 0l)) {
break
}
            var l_localVisitedList : int64 = GeographicMapCellHistory__uget_visitedList(this)
            var l_size : int64 = jm_size_0(l_localVisitedList)
            if ((jexc != 0l)) {
break
}
            var l_geographicMapCellPosition : int64 = 0l
            var l_isCellVisitedBoolean : int64 = 0l
            {
                var l_index : int64 = l_size
                var jfirst_N78302 : bool = true
                while (true) {
                    jfirst_N78302 = false
                    if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                        break
                    }
                l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellHistory__uget_list(this), l_index)
                if ((jexc != 0l)) {
break
}
                l_isCellVisitedBoolean = jm_get_1__hI(l_localVisitedList, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jnot(jm_booleanValue_0(l_isCellVisitedBoolean)))) {
                    jm_paintNotVisitedRelativeToPoint_3__hOUU(this, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition))
                    if ((jexc != 0l)) {
break
}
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
            jm_put_4__hSOSU(GeographicMapCellHistory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("paintNotVisited"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellHistory__m_init_0(var this : int64) : int64 {
        jm_clear_0(GeographicMapCellHistory__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(GeographicMapCellHistory__uget_visitedList(this))
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapCellHistory__uset_totalVisited(this, 0l)
    return 0l
}

