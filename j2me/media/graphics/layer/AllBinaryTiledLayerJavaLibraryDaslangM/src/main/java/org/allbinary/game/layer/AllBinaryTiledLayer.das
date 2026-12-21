// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
// jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
var AllBinaryTiledLayer__sinit : int64 = 0l
def AllBinaryTiledLayer__clinit() : int64 {
    if ((AllBinaryTiledLayer__sinit != 0l)) {
        return 0l
    }
    AllBinaryTiledLayer__sinit = 1l
    Layer__clinit()
    return 0l
}
def AllBinaryTiledLayer__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryTiledLayer__init_5(var this : int64; var p_dataId : int64; var p_width : int64; var p_height : int64; var p_cellWidth : int64; var p_cellHeight : int64) : int64 {
    var l_dataId : int64 = p_dataId
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_cellWidth : int64 = p_cellWidth
    var l_cellHeight : int64 = p_cellHeight
        Layer__init_2(this, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryTiledLayer__initFields(this)
        AllBinaryTiledLayer__uset_dataId(this, l_dataId)
        jm_setLayerWidth_1__hI(this, l_width)
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayerHeight_1__hI(this, l_height)
        if ((jexc != 0l)) {
return 0l
}
        Layer__m_setPosition_3__hIII(this, 0l, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryTiledLayer__uset_cellWidth(this, l_cellWidth)
        AllBinaryTiledLayer__uset_cellHeight(this, l_cellHeight)
        AllBinaryTiledLayer__uset_halfWidth(this, (jishr(jm_getWidth_0(this), 1l)))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryTiledLayer__uset_halfHeight(this, (jishr(jm_getHeight_0(this), 1l)))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryTiledLayer__uset_halfCellWidth(this, (jishr(l_cellWidth, 1l)))
        AllBinaryTiledLayer__uset_halfCellHeight(this, (jishr(l_cellHeight, 1l)))
    return 0l
}
def AllBinaryTiledLayer__new_5(var p_dataId : int64; var p_width : int64; var p_height : int64; var p_cellWidth : int64; var p_cellHeight : int64) : int64 {
    AllBinaryTiledLayer__clinit()
    var this : int64 = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)
    AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryTiledLayer__m_setCells_1__pA__xintAA(var this : int64; var p_mapTwoDArray : int64) : int64 {
    var l_mapTwoDArray : int64 = p_mapTwoDArray
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Start: r: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" c: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" rows: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" columns: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setCells"))
        if ((jexc != 0l)) {
return 0l
}
        var l_rows : int64 = jm_getRows_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_columns : int64 = jm_getColumns_0(this)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_col : int64 = 0l
            var jfirst_N70274 : bool = true
            while (true) {
                if ((!jfirst_N70274)) {
                    l_col = ji((l_col + 1l))
                }
                jfirst_N70274 = false
                if ((!jt(jb((l_col < l_columns))))) {
                    break
                }
            {
                var l_row : int64 = 0l
                var jfirst_N70282 : bool = true
                while (true) {
                    if ((!jfirst_N70282)) {
                        l_row = ji((l_row + 1l))
                    }
                    jfirst_N70282 = false
                    if ((!jt(jb((l_row < l_rows))))) {
                        break
                    }
                jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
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
def AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int(var this : int64; var p_mapTwoDArray : int64; var p_fromTileId : int64; var p_toTileId : int64) : int64 {
    var l_mapTwoDArray : int64 = p_mapTwoDArray
    var l_fromTileId : int64 = p_fromTileId
    var l_toTileId : int64 = p_toTileId
        var l_rows : int64 = jm_getRows_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_columns : int64 = jm_getColumns_0(this)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_col : int64 = 0l
            var jfirst_N70632 : bool = true
            while (true) {
                if ((!jfirst_N70632)) {
                    l_col = ji((l_col + 1l))
                }
                jfirst_N70632 = false
                if ((!jt(jb((l_col < l_columns))))) {
                    break
                }
            {
                var l_row : int64 = 0l
                var jfirst_N70640 : bool = true
                while (true) {
                    if ((!jfirst_N70640)) {
                        l_row = ji((l_row + 1l))
                    }
                    jfirst_N70640 = false
                    if ((!jt(jb((l_row < l_rows))))) {
                        break
                    }
                if (jt(jb((l_fromTileId == jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))))) {
                    jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId)
                    if ((jexc != 0l)) {
break
}
                    jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
                    if ((jexc != 0l)) {
break
}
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
def AllBinaryTiledLayer__m_getName_0(var this : int64) : int64 {
        return jr_classNameOf(this)
}
def AllBinaryTiledLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def AllBinaryTiledLayer__m_getX2_0(var this : int64) : int64 {
        return ji((AllBinaryTiledLayer__uget_x(this) + jm_getWidth_0(this)))
}
def AllBinaryTiledLayer__m_getY2_0(var this : int64) : int64 {
        return ji((AllBinaryTiledLayer__uget_y(this) + jm_getHeight_0(this)))
}
def AllBinaryTiledLayer__m_getZ2_0(var this : int64) : int64 {
        return ji((jladd(AllBinaryTiledLayer__uget_z(this), jm_getDepth_0(this))))
}
def AllBinaryTiledLayer__m_getCellWidth_0(var this : int64) : int64 {
        return AllBinaryTiledLayer__uget_cellWidth(this)
}
def AllBinaryTiledLayer__m_getCellHeight_0(var this : int64) : int64 {
        return AllBinaryTiledLayer__uget_cellHeight(this)
}
def AllBinaryTiledLayer__m_getCell_2__pII(var this : int64; var p_col : int64; var p_row : int64) : int64 {
    var l_col : int64 = p_col
    var l_row : int64 = p_row
        return ((-1l))
}
def AllBinaryTiledLayer__m_getColumns_0(var this : int64) : int64 {
        return ((-1l))
}
def AllBinaryTiledLayer__m_getRows_0(var this : int64) : int64 {
        return ((-1l))
}
def AllBinaryTiledLayer__m_setCell_3__pIII(var this : int64; var p_col : int64; var p_row : int64; var p_tileIndex : int64) : int64 {
    var l_col : int64 = p_col
    var l_row : int64 = p_row
    var l_tileIndex : int64 = p_tileIndex
    return 0l
}
def AllBinaryTiledLayer__m_getHalfWidth_0(var this : int64) : int64 {
        return AllBinaryTiledLayer__uget_halfWidth(this)
}
def AllBinaryTiledLayer__m_getHalfHeight_0(var this : int64) : int64 {
        return AllBinaryTiledLayer__uget_halfHeight(this)
}
def AllBinaryTiledLayer__m_getDataId_0(var this : int64) : int64 {
        return AllBinaryTiledLayer__uget_dataId(this)
}
def AllBinaryTiledLayer__m_getHalfCellWidth_0(var this : int64) : int64 {
        return AllBinaryTiledLayer__uget_halfCellWidth(this)
}
def AllBinaryTiledLayer__m_getHalfCellHeight_0(var this : int64) : int64 {
        return AllBinaryTiledLayer__uget_halfCellHeight(this)
}
def AllBinaryTiledLayer__m_isOnTileLayer_2__pII(var this : int64; var p_column : int64; var p_row : int64) : int64 {
    var l_column : int64 = p_column
    var l_row : int64 = p_row
        if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumns_0(this) > l_column))) && jt(jb((jm_getRows_0(this) > l_row)))))) && jt(jb((l_row >= 0l)))))) && jt(jb((l_column >= 0l))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def AllBinaryTiledLayer__m_getAnimatedTile_1__pI(var this : int64; var p_animationTileIndex : int64) : int64 {
    var l_animationTileIndex : int64 = p_animationTileIndex
        return l_animationTileIndex
}

