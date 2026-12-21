// jpackage org.allbinary.graphics.pipeline
// jclass BasicGraphicsPipeline extends Object
// jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
var BasicGraphicsPipeline__sinit : int64 = 0l
def BasicGraphicsPipeline__clinit() : int64 {
    if ((BasicGraphicsPipeline__sinit != 0l)) {
        return 0l
    }
    BasicGraphicsPipeline__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicGraphicsPipeline__initFields(var this : int64) : int64 {
    BasicGraphicsPipeline__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicGraphicsPipeline__init_1(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGraphicsPipeline__initFields(this)
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points)
    return 0l
}
def BasicGraphicsPipeline__new_1(var p_points : int64) : int64 {
    BasicGraphicsPipeline__clinit()
    var this : int64 = jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline)
    BasicGraphicsPipeline__init_1(this, p_points)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points)
    return 0l
}
def BasicGraphicsPipeline__m_createMatrix_0(var this : int64) : int64 {
    return 0l
}
def BasicGraphicsPipeline__m_translate_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_newBasicArrayList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_secondPoint : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N67185 : bool = true
            while (true) {
                if ((!jfirst_N67185)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67185 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getX_0(l_secondPoint) != 1000l)))) {
                jm_add_1__hU(l_newBasicArrayList, jm_createXY_2__hII(l_pointFactory, ji((jm_getX_0(l_secondPoint) + l_x)), ji((jm_getY_0(l_secondPoint) + l_y))))
                if ((jexc != 0l)) {
break
}
            } else {
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0l
}
def BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        jm_rotate_1__hI(this, jm_getValue_0(l_angle))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicGraphicsPipeline__m_rotate_1__pI(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        var l_newBasicArrayList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_secondPoint : int64 = 0l
        var l_y : int64 = 0l
        var l_secondX : int64 = 0l
        var l_secondY : int64 = 0l
        var l_point : int64 = 0l
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_sin : int64 = 0l
        var l_cos : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N68031 : bool = true
            while (true) {
                if ((!jfirst_N68031)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68031 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getX_0(l_secondPoint) != 1000l)))) {
                l_sin = jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle)
                if ((jexc != 0l)) {
break
}
                l_cos = jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle)
                if ((jexc != 0l)) {
break
}
                l_y = jlmul(jm_getY_0(l_secondPoint), l_sin)
                if ((jexc != 0l)) {
break
}
                l_secondX = jlsub((jlmul(jm_getX_0(l_secondPoint), l_cos)), l_y)
                if ((jexc != 0l)) {
break
}
                l_secondY = jladd((jlmul(jm_getX_0(l_secondPoint), l_sin)), (jlmul(jm_getY_0(l_secondPoint), l_cos)))
                if ((jexc != 0l)) {
break
}
                l_point = jm_createXY_2__hII(l_pointFactory, jidiv(ji(l_secondX), 10000l), jidiv(ji(l_secondY), 10000l))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0l
}
def BasicGraphicsPipeline__m_mirror_1__pI(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_halfWidth : int64 = (jishr(l_width, 1l))
        var l_newBasicArrayList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_secondPoint : int64 = 0l
        var l_newX : int64 = 0l
        var l_point : int64 = 0l
        var l_size : int64 = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69012 : bool = true
            while (true) {
                if ((!jfirst_N69012)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69012 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getX_0(l_secondPoint) != 1000l)))) {
                l_newX = 0l
                if (jt(jb((jm_getX_0(l_secondPoint) > l_halfWidth)))) {
                    l_newX = ji((l_halfWidth - (ji((jm_getX_0(l_secondPoint) - l_halfWidth)))))
                    if ((jexc != 0l)) {
break
}
                } else {
                    l_newX = ji((l_halfWidth + (ji((l_halfWidth - jm_getX_0(l_secondPoint))))))
                    if ((jexc != 0l)) {
break
}
                }
                l_point = jm_createXY_2__hII(l_pointFactory, l_newX, jm_getY_0(l_secondPoint))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0l
}
def BasicGraphicsPipeline__m_getMatrix_0(var this : int64) : int64 {
        return BasicGraphicsPipeline__uget_pointBasicArrayList(this)
}

