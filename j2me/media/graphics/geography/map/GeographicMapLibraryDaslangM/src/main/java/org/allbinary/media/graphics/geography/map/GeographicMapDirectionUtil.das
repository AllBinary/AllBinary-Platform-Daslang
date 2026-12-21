// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapDirectionUtil extends Object
// jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
var GeographicMapDirectionUtil__sinit : int64 = 0l
var GeographicMapDirectionUtil__sv_instance : int64 = 0l
def GeographicMapDirectionUtil__sget_instance() : int64 {
    GeographicMapDirectionUtil__clinit()
    return GeographicMapDirectionUtil__sv_instance
}
def GeographicMapDirectionUtil__sset_instance(var v : int64) : int64 {
    GeographicMapDirectionUtil__clinit()
    GeographicMapDirectionUtil__sv_instance = v
    return v
}
def GeographicMapDirectionUtil__clinit() : int64 {
    if ((GeographicMapDirectionUtil__sinit != 0l)) {
        return 0l
    }
    GeographicMapDirectionUtil__sinit = 1l
    Object__clinit()
    GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0()
    return 0l
}
def GeographicMapDirectionUtil__initFields(var this : int64) : int64 {
    GeographicMapDirectionUtil__uset_MESSAGE(this, jr_str("Cell Position should have been cached!!!"))
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapDirectionUtil__uset_ERROR(this, jr_str("Error: "))
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapDirectionUtil__uset_EQUAL(this, jr_str(" == "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicMapDirectionUtil__s_getInstance_0() : int64 {
    GeographicMapDirectionUtil__clinit()
        return GeographicMapDirectionUtil__sget_instance()
}
def GeographicMapDirectionUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapDirectionUtil__initFields(this)
    return 0l
}
def GeographicMapDirectionUtil__new_0() : int64 {
    GeographicMapDirectionUtil__clinit()
    var this : int64 = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)
    GeographicMapDirectionUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_fromGeographicMapCellPosition : int64; var p_toGeographicMapCellPosition : int64) : int64 {
    var l_fromGeographicMapCellPosition : int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition : int64 = p_toGeographicMapCellPosition
        var l_fromColumn : int64 = jm_getColumn_0(l_fromGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_fromRow : int64 = jm_getRow_0(l_fromGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_goColumn : int64 = jm_getColumn_0(l_toGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_goRow : int64 = jm_getRow_0(l_toGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((ji((l_fromColumn - 1l)) == l_goColumn)))) {
            return jgetf_LEFT(l_directionFactory)
        } elif (jt(jb((ji((l_fromColumn + 1l)) == l_goColumn)))) {
            return jgetf_RIGHT(l_directionFactory)
        } elif (jt(jb((ji((l_fromRow - 1l)) == l_goRow)))) {
            return jgetf_UP(l_directionFactory)
        } elif (jt(jb((ji((l_fromRow + 1l)) == l_goRow)))) {
            return jgetf_DOWN(l_directionFactory)
        } elif (jt(jb((l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition)))) {
            return jgetf_NO_DIRECTION(l_directionFactory)
        } elif (jt(jb((jt(jb((l_fromRow == l_goRow))) && jt(jb((l_fromColumn == l_goColumn))))))) {
            jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jgetf_NOT_BORDERED_WITH(l_directionFactory)
}
def GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_fromGeographicMapCellPosition : int64; var p_toGeographicMapCellPosition : int64) : int64 {
    var l_fromGeographicMapCellPosition : int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition : int64 = p_toGeographicMapCellPosition
        var l_fromColumn : int64 = jm_getColumn_0(l_fromGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_fromRow : int64 = jm_getRow_0(l_fromGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_goColumn : int64 = jm_getColumn_0(l_toGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_goRow : int64 = jm_getRow_0(l_toGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_fromRow == l_goRow)))) {
            if (jt(jb((ji((l_fromColumn - 1l)) == l_goColumn)))) {
                return jgetf_LEFT(l_directionFactory)
            } elif (jt(jb((ji((l_fromColumn + 1l)) == l_goColumn)))) {
                return jgetf_RIGHT(l_directionFactory)
            }
        } elif (jt(jb((ji((l_fromRow - 1l)) == l_goRow)))) {
            if (jt(jb((l_fromColumn == l_goColumn)))) {
                return jgetf_UP(l_directionFactory)
            }
            if (jt(jb((ji((l_fromColumn - 1l)) == l_goColumn)))) {
                return jgetf_UP_LEFT(l_directionFactory)
            } elif (jt(jb((ji((l_fromColumn + 1l)) == l_goColumn)))) {
                return jgetf_UP_RIGHT(l_directionFactory)
            }
        } elif (jt(jb((ji((l_fromRow + 1l)) == l_goRow)))) {
            if (jt(jb((l_fromColumn == l_goColumn)))) {
                return jgetf_DOWN(l_directionFactory)
            }
            if (jt(jb((ji((l_fromColumn - 1l)) == l_goColumn)))) {
                return jgetf_DOWN_LEFT(l_directionFactory)
            } elif (jt(jb((ji((l_fromColumn + 1l)) == l_goColumn)))) {
                return jgetf_DOWN_RIGHT(l_directionFactory)
            }
        } elif (jt(jb((l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition)))) {
            return jgetf_NO_DIRECTION(l_directionFactory)
        } elif (jt(jb((jt(jb((l_fromRow == l_goRow))) && jt(jb((l_fromColumn == l_goColumn))))))) {
            jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jgetf_NOT_BORDERED_WITH(l_directionFactory)
}
def GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_fromGeographicMapCellPosition : int64; var p_toGeographicMapCellPosition : int64) : int64 {
    var l_fromGeographicMapCellPosition : int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition : int64 = p_toGeographicMapCellPosition
        var l_fromColumn : int64 = jm_getColumn_0(l_fromGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_fromRow : int64 = jm_getRow_0(l_fromGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_goColumn : int64 = jm_getColumn_0(l_toGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_goRow : int64 = jm_getRow_0(l_toGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_fromColumn > l_goColumn)))) {
            return jgetf_LEFT(l_directionFactory)
        } elif (jt(jb((l_fromColumn < l_goColumn)))) {
            return jgetf_RIGHT(l_directionFactory)
        } elif (jt(jb((l_fromRow > l_goRow)))) {
            return jgetf_UP(l_directionFactory)
        } elif (jt(jb((l_fromRow < l_goRow)))) {
            return jgetf_DOWN(l_directionFactory)
        }
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_string : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition)), jr_str(" == ")), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition)))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Error: ")), l_string))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_fromGeographicMapCellPosition : int64; var p_toGeographicMapCellPosition : int64) : int64 {
    var l_fromGeographicMapCellPosition : int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition : int64 = p_toGeographicMapCellPosition
        var l_fromColumn : int64 = jm_getColumn_0(l_fromGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_fromRow : int64 = jm_getRow_0(l_fromGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_goColumn : int64 = jm_getColumn_0(l_toGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_goRow : int64 = jm_getRow_0(l_toGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition)))) {
            return jgetf_NO_DIRECTION(l_directionFactory)
        } elif (jt(jb((l_fromRow == l_goRow)))) {
            if (jt(jb((l_fromColumn > l_goColumn)))) {
                return jgetf_LEFT(l_directionFactory)
            } elif (jt(jb((l_fromColumn < l_goColumn)))) {
                return jgetf_RIGHT(l_directionFactory)
            }
        } elif (jt(jb((l_fromRow > l_goRow)))) {
            if (jt(jb((l_fromColumn > l_goColumn)))) {
                return jgetf_UP_LEFT(l_directionFactory)
            } elif (jt(jb((l_fromColumn < l_goColumn)))) {
                return jgetf_UP_RIGHT(l_directionFactory)
            } elif (jt(jb((l_fromColumn == l_goColumn)))) {
                return jgetf_UP(l_directionFactory)
            }
        } elif (jt(jb((l_fromRow < l_goRow)))) {
            if (jt(jb((l_fromColumn > l_goColumn)))) {
                return jgetf_DOWN_LEFT(l_directionFactory)
            } elif (jt(jb((l_fromColumn < l_goColumn)))) {
                return jgetf_DOWN_RIGHT(l_directionFactory)
            } elif (jt(jb((l_fromColumn == l_goColumn)))) {
                return jgetf_DOWN(l_directionFactory)
            }
        }
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition))
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

