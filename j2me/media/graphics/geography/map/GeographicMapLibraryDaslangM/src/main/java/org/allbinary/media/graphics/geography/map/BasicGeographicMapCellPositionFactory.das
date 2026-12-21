// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
var BasicGeographicMapCellPositionFactory__sinit : int64 = 0l
def BasicGeographicMapCellPositionFactory__clinit() : int64 {
    if ((BasicGeographicMapCellPositionFactory__sinit != 0l)) {
        return 0l
    }
    BasicGeographicMapCellPositionFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicGeographicMapCellPositionFactory__initFields(var this : int64) : int64 {
    BasicGeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicGeographicMapCellPositionFactory__init_1(var this : int64; var p_geographicMapInterface : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGeographicMapCellPositionFactory__initFields(this)
        BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this, l_geographicMapInterface)
        BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        BasicGeographicMapCellPositionFactory__uset_tiledLayer(this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        BasicGeographicMapCellPositionFactory__uset_columns(this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
        if ((jexc != 0l)) {
return 0l
}
        BasicGeographicMapCellPositionFactory__uset_rows(this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
        if ((jexc != 0l)) {
return 0l
}
        BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this), BasicGeographicMapCellPositionFactory__uget_columns(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicGeographicMapCellPositionFactory__new_1(var p_geographicMapInterface : int64) : int64 {
    BasicGeographicMapCellPositionFactory__clinit()
    var this : int64 = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)
    BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGeographicMapCellPositionFactory__m_init_0(var this : int64) : int64 {
        var l_tiledLayer : int64 = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
        var l_columns : int64 = jm_getColumns_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_rows : int64 = jm_getRows_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jm_getCellWidth_0(l_tiledLayer)
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getCellHeight_0(l_tiledLayer)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_column : int64 = 0l
            var jfirst_N70566 : bool = true
            while (true) {
                if ((!jfirst_N70566)) {
                    l_column = ji((l_column + 1l))
                }
                jfirst_N70566 = false
                if ((!jt(jb((l_column < l_columns))))) {
                    break
                }
            {
                var l_row : int64 = 0l
                var jfirst_N70574 : bool = true
                while (true) {
                    if ((!jfirst_N70574)) {
                        l_row = ji((l_row + 1l))
                    }
                    jfirst_N70574 = false
                    if ((!jt(jb((l_row < l_rows))))) {
                        break
                    }
                jm_createInstance_4__hIIII(this, l_column, l_row, l_width, l_height)
                if ((jexc != 0l)) {
break
}
                }
            }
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
def BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface(var this : int64; var p_geographicMapCelPositionFactoryInitVisitorInterface : int64) : int64 {
    var l_geographicMapCelPositionFactoryInitVisitorInterface : int64 = p_geographicMapCelPositionFactoryInitVisitorInterface
        var l_tiledLayer : int64 = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
        var l_columns : int64 = jm_getColumns_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_rows : int64 = jm_getRows_0(this)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_cellPosition : int64 = 0l
            {
                var l_column : int64 = 0l
                var jfirst_N70970 : bool = true
                while (true) {
                    if ((!jfirst_N70970)) {
                        l_column = ji((l_column + 1l))
                    }
                    jfirst_N70970 = false
                    if ((!jt(jb((l_column < l_columns))))) {
                        break
                    }
                {
                    var l_row : int64 = 0l
                    var jfirst_N70978 : bool = true
                    while (true) {
                        if ((!jfirst_N70978)) {
                            l_row = ji((l_row + 1l))
                        }
                        jfirst_N70978 = false
                        if ((!jt(jb((l_row < l_rows))))) {
                            break
                        }
                    l_cellPosition = jm_getAt_2__hII(this, l_column, l_row)
                    if ((jexc != 0l)) {
break
}
                    jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition)
                    if ((jexc != 0l)) {
break
}
                    }
                }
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
            var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e)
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
def BasicGeographicMapCellPositionFactory__m_getAt_2__pII(var this : int64; var p_i_column : int64; var p_i_row : int64) : int64 {
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
        return jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column)
}
def BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition(var this : int64; var p_anotherMapGeographicMapCellPosition : int64) : int64 {
    var l_anotherMapGeographicMapCellPosition : int64 = p_anotherMapGeographicMapCellPosition
        return jm_getAt_2__hII(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition))
}
def BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(var this : int64; var p_i_column : int64; var p_i_row : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_cellPositionCanBeNull : int64 = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_cellPositionCanBeNull == 0l)))) {
            l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this), BasicGeographicMapCellPositionFactory__uget_rows(this), l_width, l_height)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_cellPositionCanBeNull
}
def BasicGeographicMapCellPositionFactory__m_getColumns_0(var this : int64) : int64 {
        return BasicGeographicMapCellPositionFactory__uget_columns(this)
}
def BasicGeographicMapCellPositionFactory__m_getRows_0(var this : int64) : int64 {
        return BasicGeographicMapCellPositionFactory__uget_rows(this)
}

