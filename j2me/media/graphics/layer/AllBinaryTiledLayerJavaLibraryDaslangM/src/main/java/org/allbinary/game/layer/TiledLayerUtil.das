// jpackage org.allbinary.game.layer
// jclass TiledLayerUtil extends Object
var TiledLayerUtil__sinit : int64 = 0l
var TiledLayerUtil__sv_instance : int64 = 0l
def TiledLayerUtil__sget_instance() : int64 {
    TiledLayerUtil__clinit()
    return TiledLayerUtil__sv_instance
}
def TiledLayerUtil__sset_instance(var v : int64) : int64 {
    TiledLayerUtil__clinit()
    TiledLayerUtil__sv_instance = v
    return v
}
def TiledLayerUtil__clinit() : int64 {
    if ((TiledLayerUtil__sinit != 0l)) {
        return 0l
    }
    TiledLayerUtil__sinit = 1l
    Object__clinit()
    TiledLayerUtil__sv_instance = TiledLayerUtil__new_0()
    return 0l
}
def TiledLayerUtil__initFields(var this : int64) : int64 {
    return 0l
}
def TiledLayerUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TiledLayerUtil__initFields(this)
}
def TiledLayerUtil__new_0() : int64 {
    TiledLayerUtil__clinit()
    var this : int64 = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil)
    TiledLayerUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TiledLayerUtil__s_getInstance_0() : int64 {
    TiledLayerUtil__clinit()
        return TiledLayerUtil__sget_instance()
}
def TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int(var this : int64; var p_terrainTiledLayer : int64; var p_x : int64; var p_width : int64; var p_mapBorderBufferWidth : int64) : int64 {
    var l_terrainTiledLayer : int64 = p_terrainTiledLayer
    var l_x : int64 = p_x
    var l_width : int64 = p_width
    var l_mapBorderBufferWidth : int64 = p_mapBorderBufferWidth
        var l_newX : int64 = l_x
        var l_maxRight : int64 = ji((ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((ji((l_x + l_width)) > l_maxRight)))) {
            l_newX = l_maxRight
        }
        if (jt(jb((l_x < l_mapBorderBufferWidth)))) {
            l_newX = l_mapBorderBufferWidth
        }
        return l_newX
}
def TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int(var this : int64; var p_terrainTiledLayer : int64; var p_y : int64; var p_height : int64; var p_mapBorderBufferHeight : int64) : int64 {
    var l_terrainTiledLayer : int64 = p_terrainTiledLayer
    var l_y : int64 = p_y
    var l_height : int64 = p_height
    var l_mapBorderBufferHeight : int64 = p_mapBorderBufferHeight
        var l_newY : int64 = l_y
        var l_maxBottom : int64 = ji((ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((ji((l_y + l_height)) > l_maxBottom)))) {
            l_newY = l_maxBottom
        }
        if (jt(jb((l_y < l_mapBorderBufferHeight)))) {
            l_newY = l_mapBorderBufferHeight
        }
        return l_newY
}
def TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int(var this : int64; var p_terrainTiledLayer : int64; var p_x : int64; var p_width : int64) : int64 {
    var l_terrainTiledLayer : int64 = p_terrainTiledLayer
    var l_x : int64 = p_x
    var l_width : int64 = p_width
        var l_newX : int64 = l_x
        var l_maxRight : int64 = ji((jm_getWidth_0(l_terrainTiledLayer) - l_width))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_x >= l_maxRight)))) {
            l_newX = l_maxRight
        }
        if (jt(jb((l_x < 0l)))) {
            l_newX = 0l
        }
        return l_newX
}
def TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int(var this : int64; var p_terrainTiledLayer : int64; var p_y : int64; var p_height : int64) : int64 {
    var l_terrainTiledLayer : int64 = p_terrainTiledLayer
    var l_y : int64 = p_y
    var l_height : int64 = p_height
        var l_newY : int64 = l_y
        var l_maxBottom : int64 = ji((jm_getHeight_0(l_terrainTiledLayer) - l_height))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_y >= l_maxBottom)))) {
            l_newY = l_maxBottom
        }
        if (jt(jb((l_y < 0l)))) {
            l_newY = 0l
        }
        return l_newY
}

