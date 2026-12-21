// jpackage org.allbinary.animation.vector
// jclass VectorCenterGenerator extends Object
// jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
var VectorCenterGenerator__sinit : int64 = 0l
def VectorCenterGenerator__clinit() : int64 {
    if ((VectorCenterGenerator__sinit != 0l)) {
        return 0l
    }
    VectorCenterGenerator__sinit = 1l
    Object__clinit()
    return 0l
}
def VectorCenterGenerator__initFields(var this : int64) : int64 {
    VectorCenterGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorCenterGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorCenterGenerator__uset_minX(this, Integer__sget_MAX_VALUE())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorCenterGenerator__uset_minY(this, Integer__sget_MAX_VALUE())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorCenterGenerator__uset_maxX(this, Integer__sget_MIN_VALUE())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorCenterGenerator__uset_maxY(this, Integer__sget_MIN_VALUE())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorCenterGenerator__uset_dx(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    VectorCenterGenerator__uset_dy(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VectorCenterGenerator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VectorCenterGenerator__initFields(this)
    return 0l
}
def VectorCenterGenerator__new_0() : int64 {
    VectorCenterGenerator__clinit()
    var this : int64 = jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator)
    VectorCenterGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorCenterGenerator__m_calculate_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        var l_graphicItemArray : int64 = jm_toArray_0(jm_keySet_0(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_graphicItemArray)
        {
            var l_index : int64 = 0l
            var jfirst_N70048 : bool = true
            while (true) {
                if ((!jfirst_N70048)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70048 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_item : int64 = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0())))) {
                jm_getInstance_1__hU(this, jm_getPoints_0(jm_getPointsInterface_0(l_item)))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("minX: "), jr_strOfLong(VectorCenterGenerator__uget_minX(this))), jr_str(" minY: ")), jr_strOfLong(VectorCenterGenerator__uget_minY(this))), jr_str(" maxX: ")), jr_strOfLong(VectorCenterGenerator__uget_maxX(this))), jr_str(" maxY: ")), jr_strOfLong(VectorCenterGenerator__uget_maxY(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setWidth_1__hI(this, ji((VectorCenterGenerator__uget_maxX(this) - VectorCenterGenerator__uget_minX(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setHeight_1__hI(this, ji((VectorCenterGenerator__uget_maxY(this) - VectorCenterGenerator__uget_minY(this))))
        if ((jexc != 0l)) {
return 0l
}
        var l_max : int64 = jm_getWidth_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((VectorCenterGenerator__u_getHeight_0(this) > l_max)))) {
            l_max = jm_getHeight_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_middle : int64 = jidiv(l_max, 2l)
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_s : int64 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_WIDTH_LABEL(l_commonLabels)), VectorCenterGenerator__u_getWidth_0(this)), jgetf_HEIGHT_LABEL(l_commonLabels)), VectorCenterGenerator__u_getHeight_0(this)), jr_str(" max: ")), l_max), jr_str(" middle: ")), l_middle))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), l_s, this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_currentMiddleX : int64 = ji((VectorCenterGenerator__uget_minX(this) + jidiv(jm_getWidth_0(this), 2l)))
        if ((jexc != 0l)) {
return 0l
}
        var l_currentMiddleY : int64 = ji((VectorCenterGenerator__uget_minY(this) + jidiv(jm_getHeight_0(this), 2l)))
        if ((jexc != 0l)) {
return 0l
}
        VectorCenterGenerator__uset_dx(this, ji((l_middle - l_currentMiddleX)))
        VectorCenterGenerator__uset_dy(this, ji((l_middle - l_currentMiddleY)))
    return 0l
}
def VectorCenterGenerator__m_transform_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        jm_calculate_1__hO__xHashMap(this, l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(" dx: ")), VectorCenterGenerator__uget_dx(this)), jr_str(" dy: ")), VectorCenterGenerator__uget_dy(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_graphicItemArray : int64 = jm_toArray_0(jm_keySet_0(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_graphicItemArray)
        {
            var l_index : int64 = 0l
            var jfirst_N71514 : bool = true
            while (true) {
                if ((!jfirst_N71514)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71514 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_item : int64 = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
            if ((jexc != 0l)) {
break
}
            var l_list : int64 = VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0(l_item)), VectorCenterGenerator__uget_dx(this), VectorCenterGenerator__uget_dy(this))
            if ((jexc != 0l)) {
break
}
            var l_newPoints : int64 = Points__new_0()
            if ((jexc != 0l)) {
break
}
            jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_list)
            if ((jexc != 0l)) {
break
}
            jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints)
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
def VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList(var this : int64; var p_pointVector : int64) : int64 {
    var l_pointVector : int64 = p_pointVector
        while (true) {
            var l_size : int64 = jm_size_0(l_pointVector)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N71963 : bool = true
                while (true) {
                    if ((!jfirst_N71963)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N71963 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_point : int64 = jm_get_1__hI(l_pointVector, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getX_0(l_point) < VectorCenterGenerator__uget_minX(this))))) {
                    VectorCenterGenerator__uset_minX(this, jm_getX_0(l_point))
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((jm_getX_0(l_point) > VectorCenterGenerator__uget_maxX(this))))) {
                    VectorCenterGenerator__uset_maxX(this, jm_getX_0(l_point))
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((jm_getY_0(l_point) < VectorCenterGenerator__uget_minY(this))))) {
                    VectorCenterGenerator__uset_minY(this, jm_getY_0(l_point))
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((jm_getY_0(l_point) > VectorCenterGenerator__uget_maxY(this))))) {
                    VectorCenterGenerator__uset_maxY(this, jm_getY_0(l_point))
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
            jm_put_4__hSOSU(VectorCenterGenerator__uget_logUtil(this), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)), l_e)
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
def VectorCenterGenerator__s_translate_3__pOII(var p_list : int64; var p_x : int64; var p_y : int64) : int64 {
    VectorCenterGenerator__clinit()
    var l_list : int64 = p_list
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_graphicsPipe : int64 = BasicGraphicsPipeline__new_1(l_list)
        if ((jexc != 0l)) {
return 0l
}
        jm_createMatrix_0(l_graphicsPipe)
        if ((jexc != 0l)) {
return 0l
}
        jm_translate_2__hII(l_graphicsPipe, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getMatrix_0(l_graphicsPipe)
}
def VectorCenterGenerator__m_getWidth_0(var this : int64) : int64 {
        return VectorCenterGenerator__uget_width(this)
}
def VectorCenterGenerator__m_setWidth_1__pI(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
        VectorCenterGenerator__uset_width(this, l_width)
    return 0l
}
def VectorCenterGenerator__m_getHeight_0(var this : int64) : int64 {
        return VectorCenterGenerator__uget_height(this)
}
def VectorCenterGenerator__m_setHeight_1__pI(var this : int64; var p_height : int64) : int64 {
    var l_height : int64 = p_height
        VectorCenterGenerator__uset_height(this, l_height)
    return 0l
}

