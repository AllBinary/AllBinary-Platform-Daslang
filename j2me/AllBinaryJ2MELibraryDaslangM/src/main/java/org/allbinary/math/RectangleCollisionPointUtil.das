// jpackage org.allbinary.math
// jclass RectangleCollisionPointUtil extends Object
var RectangleCollisionPointUtil__sinit : int64 = 0l
def RectangleCollisionPointUtil__clinit() : int64 {
    if ((RectangleCollisionPointUtil__sinit != 0l)) {
        return 0l
    }
    RectangleCollisionPointUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def RectangleCollisionPointUtil__initFields(var this : int64) : int64 {
    return 0l
}
def RectangleCollisionPointUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RectangleCollisionPointUtil__initFields(this)
    return 0l
}
def RectangleCollisionPointUtil__new_0() : int64 {
    RectangleCollisionPointUtil__clinit()
    var this : int64 = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil)
    RectangleCollisionPointUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(var p_rectX1 : int64; var p_rectY1 : int64; var p_rectX2 : int64; var p_rectY2 : int64; var p_list : int64) : int64 {
    RectangleCollisionPointUtil__clinit()
    var l_rectX1 : int64 = p_rectX1
    var l_rectY1 : int64 = p_rectY1
    var l_rectX2 : int64 = p_rectX2
    var l_rectY2 : int64 = p_rectY2
    var l_list : int64 = p_list
        var l_rectangleCollisionUtil : int64 = RectangleCollisionUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_point : int64 = 0l
        {
            var l_index : int64 = jm_size_0(l_list)
            var jfirst_N66480 : bool = true
            while (true) {
                jfirst_N66480 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_point = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point))))) {
                return 0l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(var p_rectX1 : int64; var p_rectY1 : int64; var p_rectX2 : int64; var p_rectY2 : int64; var p_list : int64; var p_xCellSize : int64; var p_yCellSize : int64) : int64 {
    RectangleCollisionPointUtil__clinit()
    var l_rectX1 : int64 = p_rectX1
    var l_rectY1 : int64 = p_rectY1
    var l_rectX2 : int64 = p_rectX2
    var l_rectY2 : int64 = p_rectY2
    var l_list : int64 = p_list
    var l_xCellSize : int64 = p_xCellSize
    var l_yCellSize : int64 = p_yCellSize
        var l_rectangleCollisionUtil : int64 = RectangleCollisionUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_point : int64 = 0l
        {
            var l_index : int64 = jm_size_0(l_list)
            var jfirst_N66902 : bool = true
            while (true) {
                jfirst_N66902 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_point = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_point) * l_xCellSize)), ji((jm_getY_0(l_point) * l_yCellSize)))))) {
                return 0l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}

