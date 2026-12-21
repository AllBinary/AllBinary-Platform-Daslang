// jpackage org.allbinary.game.behavior.topview.placement
// jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
var AllAnimationsEverywhereTileMapPlacementVisitor__sinit : int64 = 0l
def AllAnimationsEverywhereTileMapPlacementVisitor__clinit() : int64 {
    if ((AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0l)) {
        return 0l
    }
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1l
    TileMapPlacementVisitor__clinit()
    return 0l
}
def AllAnimationsEverywhereTileMapPlacementVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def AllAnimationsEverywhereTileMapPlacementVisitor__init_0(var this : int64) : int64 {
    TileMapPlacementVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this)
}
def AllAnimationsEverywhereTileMapPlacementVisitor__new_0() : int64 {
    AllAnimationsEverywhereTileMapPlacementVisitor__clinit()
    var this : int64 = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
    AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA(var this : int64; var p_lastMap : int64; var p_mapData : int64) : int64 {
    var l_lastMap : int64 = p_lastMap
    var l_mapData : int64 = p_mapData
        var l_size : int64 = jr_alen(l_mapData)
        var l_size2 : int64 = ji((jr_alen(jr_aget(l_mapData, 0l)) - 7l))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67648 : bool = true
            while (true) {
                if ((!jfirst_N67648)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67648 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            {
                var l_index2 : int64 = 0l
                var jfirst_N67656 : bool = true
                while (true) {
                    if ((!jfirst_N67656)) {
                        l_index2 = ji((l_index2 + 7l))
                    }
                    jfirst_N67656 = false
                    if ((!jt(jb((l_index2 < l_size2))))) {
                        break
                    }
                jr_aset(jr_aget(l_mapData, l_index), l_index2, 1l)
                if ((jexc != 0l)) {
break
}
                jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 1l)), 17l)
                if ((jexc != 0l)) {
break
}
                jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 2l)), 33l)
                if ((jexc != 0l)) {
break
}
                jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 3l)), 49l)
                if ((jexc != 0l)) {
break
}
                jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 4l)), 65l)
                if ((jexc != 0l)) {
break
}
                jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 5l)), 81l)
                if ((jexc != 0l)) {
break
}
                jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 6l)), 97l)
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

