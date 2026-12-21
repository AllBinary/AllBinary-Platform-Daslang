// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
// jfield GeographicMapCellPositionEvent geographicMapCellPosition
var GeographicMapCellPositionEvent__sinit : int64 = 0l
def GeographicMapCellPositionEvent__clinit() : int64 {
    if ((GeographicMapCellPositionEvent__sinit != 0l)) {
        return 0l
    }
    GeographicMapCellPositionEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def GeographicMapCellPositionEvent__initFields(var this : int64) : int64 {
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, jgetf_NONE(CellPositionFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicMapCellPositionEvent__init_2(var this : int64; var p_anyType : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapCellPositionEvent__initFields(this)
        GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
    return 0l
}
def GeographicMapCellPositionEvent__new_2(var p_anyType : int64; var p_geographicMapCellPosition : int64) : int64 {
    GeographicMapCellPositionEvent__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent)
    GeographicMapCellPositionEvent__init_2(this, p_anyType, p_geographicMapCellPosition)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapCellPositionEvent__m_init_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        jm_setSource_1__hO__xAny(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
    return 0l
}
def GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0(var this : int64) : int64 {
        return GeographicMapCellPositionEvent__uget_geographicMapCellPosition(this)
}
def GeographicMapCellPositionEvent__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("CellPositionEvent: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("\nGeographicMapCellPosition: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

