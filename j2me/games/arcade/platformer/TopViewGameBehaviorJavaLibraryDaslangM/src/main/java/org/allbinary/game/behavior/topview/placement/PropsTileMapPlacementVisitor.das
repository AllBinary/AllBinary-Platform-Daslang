// jpackage org.allbinary.game.behavior.topview.placement
// jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
// jfield PropsTileMapPlacementVisitor logUtil randomFactory
var PropsTileMapPlacementVisitor__sinit : int64 = 0l
def PropsTileMapPlacementVisitor__clinit() : int64 {
    if ((PropsTileMapPlacementVisitor__sinit != 0l)) {
        return 0l
    }
    PropsTileMapPlacementVisitor__sinit = 1l
    TileMapPlacementVisitor__clinit()
    return 0l
}
def PropsTileMapPlacementVisitor__initFields(var this : int64) : int64 {
    PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PropsTileMapPlacementVisitor__init_0(var this : int64) : int64 {
    TileMapPlacementVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PropsTileMapPlacementVisitor__initFields(this)
}
def PropsTileMapPlacementVisitor__new_0() : int64 {
    PropsTileMapPlacementVisitor__clinit()
    var this : int64 = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
    PropsTileMapPlacementVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA(var this : int64; var p_lastMap : int64; var p_mapData : int64) : int64 {
    var l_lastMap : int64 = p_lastMap
    var l_mapData : int64 = p_mapData
        var l_layerIndex : int64 = 0l
        var l_tileLayer : int64 = (jm_getLayer_1__hI(l_lastMap, l_layerIndex))
        if ((jexc != 0l)) {
return 0l
}
        var l_mapArray : int64 = jm_getMapArray_0(l_tileLayer)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_mapData)
        var l_size2 : int64 = jr_alen(jr_aget(l_mapData, 0l))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70367 : bool = true
            while (true) {
                if ((!jfirst_N70367)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70367 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            {
                var l_index2 : int64 = 0l
                var jfirst_N70375 : bool = true
                while (true) {
                    if ((!jfirst_N70375)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N70375 = false
                    if ((!jt(jb((l_index2 < l_size2))))) {
                        break
                    }
                if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 14l)))) {
                } else {
                    jm_visit2_4__hAAII__xintAA_intAA_int_int(this, l_mapArray, l_mapData, l_index, l_index2)
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((jirem(l_index, 7l) == 0l)))) {
                    if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 19l)))) {
                        var l_randomInt : int64 = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3l)
                        if ((jexc != 0l)) {
break
}
                        if (jt(jb((l_randomInt == 0l)))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 1l)
                            if ((jexc != 0l)) {
break
}
                        } elif (jt(jb((l_randomInt == 1l)))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81l)
                            if ((jexc != 0l)) {
break
}
                        } elif (jt(jb((l_randomInt == 2l)))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97l)
                            if ((jexc != 0l)) {
break
}
                        }
                    } elif (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 17l)))) {
                        var l_randomInt_d1 : int64 = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3l)
                        if ((jexc != 0l)) {
break
}
                        if (jt(jb((l_randomInt_d1 == 0l)))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 17l)
                            if ((jexc != 0l)) {
break
}
                        } elif (jt(jb((l_randomInt_d1 == 1l)))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81l)
                            if ((jexc != 0l)) {
break
}
                        } elif (jt(jb((l_randomInt_d1 == 2l)))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97l)
                            if ((jexc != 0l)) {
break
}
                        }
                    }
                }
                if (jt(jb((jirem(l_index2, 7l) == 0l)))) {
                    if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 34l)))) {
                        var l_randomInt_d2 : int64 = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4l)
                        if ((jexc != 0l)) {
break
}
                        if (jt(jb((l_randomInt_d2 == 0l)))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 33l)
                            if ((jexc != 0l)) {
break
}
                        } elif (jt(jb((l_randomInt_d2 == 1l)))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 65l)
                            if ((jexc != 0l)) {
break
}
                        } elif (jt(jb((l_randomInt_d2 == 2l)))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81l)
                            if ((jexc != 0l)) {
break
}
                        } elif (jt(jb((l_randomInt_d2 == 3l)))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97l)
                            if ((jexc != 0l)) {
break
}
                        }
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
def PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int(var this : int64; var p_mapArray : int64; var p_mapData : int64; var p_index : int64; var p_index2 : int64) : int64 {
    var l_mapArray : int64 = p_mapArray
    var l_mapData : int64 = p_mapData
    var l_index : int64 = p_index
    var l_index2 : int64 = p_index2
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_countX : int64 = 0l
        var l_countY : int64 = 0l
        var l_index3 : int64 = ji((l_index - 1l))
        {
            var l_index4 : int64 = ji((l_index2 - 1l))
            var jfirst_N71989 : bool = true
            while (true) {
                if ((!jfirst_N71989)) {
                    l_index4 = ji((l_index4 - 1l))
                }
                jfirst_N71989 = false
                if ((!jt(jb((l_index4 > 0l))))) {
                    break
                }
            l_index3 = ji((l_index3 - 1l))
            if (jt(jb((jt(jb((l_index3 < 0l))) || jt(jb((l_index4 < 0l))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) != 14l))) || jt(jb((jr_aget(jr_aget(l_mapData, l_index3), l_index4) != 0l))))))) {
                if (jt(jb((jt(jb((l_countX > 10l))) && jt(jb((l_countY > 10l))))))) {
                    {
                        var l_index5 : int64 = ji((l_index3 + 1l))
                        var jfirst_N72209 : bool = true
                        while (true) {
                            if ((!jfirst_N72209)) {
                                l_index5 = ji((l_index5 + 1l))
                            }
                            jfirst_N72209 = false
                            if ((!jt(jb((l_index5 < ji((l_index - 1l))))))) {
                                break
                            }
                        {
                            var l_index6 : int64 = ji((l_index4 + 1l))
                            var jfirst_N72217 : bool = true
                            while (true) {
                                if ((!jfirst_N72217)) {
                                    l_index6 = ji((l_index6 + 1l))
                                }
                                jfirst_N72217 = false
                                if ((!jt(jb((l_index6 < ji((l_index2 - 1l))))))) {
                                    break
                                }
                            if (jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) != 14l))) || jt(jb((jr_aget(jr_aget(l_mapData, l_index5), l_index6) != 0l))))))) {
                                return 0l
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
                    var l_x : int64 = ji((l_index - (jidiv(l_countX, 2l))))
                    var l_y : int64 = ji((l_index2 - (jidiv(l_countY, 2l))))
                    if (jt(jb((jt(jb((jt(jb((jt(jb((l_x >= 0l))) && jt(jb((l_y >= 0l)))))) && jt(jb((l_x < jr_alen(l_mapData))))))) && jt(jb((l_y < jr_alen(jr_aget(l_mapData, 0l))))))))) {
                    }
                }
                return 0l
            }
            l_countY = ji((l_countY + 1l))
            l_countX = ji((l_countX + 1l))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

