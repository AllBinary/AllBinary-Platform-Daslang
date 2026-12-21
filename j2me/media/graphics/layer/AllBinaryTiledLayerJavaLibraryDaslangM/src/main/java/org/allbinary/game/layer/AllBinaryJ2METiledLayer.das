// jpackage org.allbinary.game.layer
// jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
// jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
var AllBinaryJ2METiledLayer__sinit : int64 = 0l
def AllBinaryJ2METiledLayer__clinit() : int64 {
    if ((AllBinaryJ2METiledLayer__sinit != 0l)) {
        return 0l
    }
    AllBinaryJ2METiledLayer__sinit = 1l
    AllBinaryTiledLayer__clinit()
    return 0l
}
def AllBinaryJ2METiledLayer__initFields(var this : int64) : int64 {
    AllBinaryJ2METiledLayer__uset_font2(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryJ2METiledLayer__init_4(var this : int64; var p_dataId : int64; var p_tiledLayer : int64; var p_mapTwoDArray : int64; var p_debugColor : int64) : int64 {
    var l_dataId : int64 = p_dataId
    var l_tiledLayer : int64 = p_tiledLayer
    var l_mapTwoDArray : int64 = p_mapTwoDArray
    var l_debugColor : int64 = p_debugColor
        AllBinaryTiledLayer__init_5(this, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryJ2METiledLayer__initFields(this)
        AllBinaryJ2METiledLayer__uset_tiledLayerP(this, l_tiledLayer)
        AllBinaryJ2METiledLayer__uset_debugColor(this, l_debugColor)
        jm_setCells_1__hA__xintAA(this, l_mapTwoDArray)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2METiledLayer__new_4(var p_dataId : int64; var p_tiledLayer : int64; var p_mapTwoDArray : int64; var p_debugColor : int64) : int64 {
    AllBinaryJ2METiledLayer__clinit()
    var this : int64 = jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer)
    AllBinaryJ2METiledLayer__init_4(this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint_1__hO__xGraphics(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_setFont_1__hO(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hI(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_x : int64 = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_firstColumn : int64 = 0l
        var l_firstRow : int64 = 0l
        var l_totalColumns : int64 = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_totalRows : int64 = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_x0 : int64 = l_x
        var l_tile : int64 = 0l
        var l_tileHeight : int64 = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_tileWidth : int64 = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_rowIndex : int64 = l_firstRow
            var jfirst_N70553 : bool = true
            while (true) {
                if ((!jfirst_N70553)) {
                    l_rowIndex = ji((l_rowIndex + 1l))
                    l_y = ji((l_y + l_tileHeight))
                }
                jfirst_N70553 = false
                if ((!jt(jb((l_rowIndex < l_totalRows))))) {
                    break
                }
            l_x = l_x0
            {
                var l_columnIndex : int64 = l_firstColumn
                var jfirst_N70586 : bool = true
                while (true) {
                    if ((!jfirst_N70586)) {
                        l_columnIndex = ji((l_columnIndex + 1l))
                        l_x = ji((l_x + l_tileWidth))
                    }
                    jfirst_N70586 = false
                    if ((!jt(jb((l_columnIndex < l_totalColumns))))) {
                        break
                    }
                l_tile = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_columnIndex, l_rowIndex)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_tile < 0l)))) {
                    l_tile = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_tile)
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((l_tile == 0l)))) {
                    continue
                }
                l_tile = ji((l_tile - 1l))
                jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                if ((jexc != 0l)) {
break
}
                jm_drawString_4__hSIII(l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ji((l_x + 5l)), ji((l_y + 10l)), 0l)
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
        jm_setFont_1__hO__xFont(l_graphics, l_font)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2METiledLayer__m_moveDXY_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryTiledLayer__m_moveDXY_2__hII(this, ji((0l - l_dx)), ji((0l - l_dy)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2METiledLayer__m_setPosition_3__pIII(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryTiledLayer__m_setPosition_3__hIII(this, ji((0l - l_x)), ji((0l - l_y)), l_z)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2METiledLayer__m_getTiledLayer_0(var this : int64) : int64 {
        return AllBinaryJ2METiledLayer__uget_tiledLayerP(this)
}
def AllBinaryJ2METiledLayer__m_getCellWidth_0(var this : int64) : int64 {
        return jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
}
def AllBinaryJ2METiledLayer__m_getCellHeight_0(var this : int64) : int64 {
        return jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
}
def AllBinaryJ2METiledLayer__m_getCell_2__pII(var this : int64; var p_col : int64; var p_row : int64) : int64 {
    var l_col : int64 = p_col
    var l_row : int64 = p_row
        return jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row)
}
def AllBinaryJ2METiledLayer__m_getColumns_0(var this : int64) : int64 {
        return jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
}
def AllBinaryJ2METiledLayer__m_getRows_0(var this : int64) : int64 {
        return jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
}
def AllBinaryJ2METiledLayer__m_setCell_3__pIII(var this : int64; var p_col : int64; var p_row : int64; var p_index : int64) : int64 {
    var l_col : int64 = p_col
    var l_row : int64 = p_row
    var l_index : int64 = p_index
        jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row, l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(var this : int64; var p_animationTileIndex : int64) : int64 {
    var l_animationTileIndex : int64 = p_animationTileIndex
        return jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_animationTileIndex)
}

