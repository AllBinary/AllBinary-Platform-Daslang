// jpackage org.allbinary.game.layer
// jclass GameLayerUtil extends Object
var GameLayerUtil__sinit : int64 = 0l
def GameLayerUtil__clinit() : int64 {
    if ((GameLayerUtil__sinit != 0l)) {
        return 0l
    }
    GameLayerUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def GameLayerUtil__initFields(var this : int64) : int64 {
    return 0l
}
def GameLayerUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameLayerUtil__initFields(this)
    return 0l
}
def GameLayerUtil__new_0() : int64 {
    GameLayerUtil__clinit()
    var this : int64 = jnew(jcid_GameLayerUtil, jsize_GameLayerUtil)
    GameLayerUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameLayerUtil__s_isOnScreen_1__pO(var p_layer : int64) : int64 {
    GameLayerUtil__clinit()
    var l_layer : int64 = p_layer
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_viewPosition : int64 = jm_getViewPosition_0(l_layer)
        if ((jexc != 0l)) {
return 0l
}
        return GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0l, 0l, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo))
}
def GameLayerUtil__s_isInside_8__pIIIIIIII(var p_rectX1 : int64; var p_rectY1 : int64; var p_rectX2 : int64; var p_rectY2 : int64; var p_rect2X1 : int64; var p_rect2Y1 : int64; var p_rect2X2 : int64; var p_rect2Y2 : int64) : int64 {
    GameLayerUtil__clinit()
    var l_rectX1 : int64 = p_rectX1
    var l_rectY1 : int64 = p_rectY1
    var l_rectX2 : int64 = p_rectX2
    var l_rectY2 : int64 = p_rectY2
    var l_rect2X1 : int64 = p_rect2X1
    var l_rect2Y1 : int64 = p_rect2Y1
    var l_rect2X2 : int64 = p_rect2X2
    var l_rect2Y2 : int64 = p_rect2Y2
        if (jt(jb((jt(jb((jt(jb((jt(jb((l_rectX1 > l_rect2X1))) && jt(jb((l_rectX2 < l_rect2X2)))))) && jt(jb((l_rectY1 > l_rect2Y1)))))) && jt(jb((l_rectY2 < l_rect2Y2))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

