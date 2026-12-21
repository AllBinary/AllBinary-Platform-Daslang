// jpackage org.allbinary.game.input
// jclass ScrollMapPlayerGameInput extends PlayerGameInput
// jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
var ScrollMapPlayerGameInput__sinit : int64 = 0l
def ScrollMapPlayerGameInput__clinit() : int64 {
    if ((ScrollMapPlayerGameInput__sinit != 0l)) {
        return 0l
    }
    ScrollMapPlayerGameInput__sinit = 1l
    PlayerGameInput__clinit()
    return 0l
}
def ScrollMapPlayerGameInput__initFields(var this : int64) : int64 {
    ScrollMapPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollMapPlayerGameInput__uset_border(this, 150l)
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(this, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0()))))))
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollMapPlayerGameInput__uset_scrollMapEvent(this, ScrollMapEvent__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ScrollMapPlayerGameInput__init_3(var this : int64; var p_geographicMapInterface : int64; var p_list : int64; var p_playerInputId : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_list : int64 = p_list
    var l_playerInputId : int64 = p_playerInputId
        PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId)
        if ((jexc != 0l)) {
return 0l
}
        ScrollMapPlayerGameInput__initFields(this)
        jm_initInputProcessors_0(this)
        if ((jexc != 0l)) {
return 0l
}
        ScrollMapPlayerGameInput__uset_geographicMapInterface(this, l_geographicMapInterface)
        ScrollMapPlayerGameInput__uset_inputList(this, l_list)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScrollMapPlayerGameInput__new_3(var p_geographicMapInterface : int64; var p_list : int64; var p_playerInputId : int64) : int64 {
    ScrollMapPlayerGameInput__clinit()
    var this : int64 = jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput)
    ScrollMapPlayerGameInput__init_3(this, p_geographicMapInterface, p_list, p_playerInputId)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrollMapPlayerGameInput__m_move_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        var l_terrainTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_moveDXY_2__hII(l_terrainTiledLayer, ji((0l - l_dx)), ji((0l - l_dy)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setDxDy_2__hII(ScrollMapPlayerGameInput__uget_scrollMapEvent(this), ji((0l - l_dx)), ji((0l - l_dy)))
        if ((jexc != 0l)) {
return 0l
}
        jm_fireEvent_1__hO(ScrollMapEventHandler__s_getInstance_0(), ScrollMapPlayerGameInput__uget_scrollMapEvent(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScrollMapPlayerGameInput__m_init_0(var this : int64) : int64 {
        ScrollMapPlayerGameInput__uset_maxBottom(this, jm_getSpecialHeight_0(this))
        if ((jexc != 0l)) {
return 0l
}
        ScrollMapPlayerGameInput__uset_maxRight(this, jm_getSpecialWidth_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScrollMapPlayerGameInput__m_scrollMiddleX_0(var this : int64) : int64 {
        var l_terrainTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_move_2__hII(this, ji((0l - jm_getXP_0(l_terrainTiledLayer))), 0l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getWidth_0(l_terrainTiledLayer) < jm_getLastWidth_0(l_displayInfo))))) {
            var l_diffX : int64 = (jishr((ji((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer)))), 1l))
            if ((jexc != 0l)) {
return 0l
}
            jm_move_2__hII(this, ji((0l - l_diffX)), 0l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_diffX_d1 : int64 = (jishr((ji((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)))), 1l))
            if ((jexc != 0l)) {
return 0l
}
            jm_move_2__hII(this, l_diffX_d1, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ScrollMapPlayerGameInput__m_scrollY_1__pI(var this : int64; var p_anchor : int64) : int64 {
    var l_anchor : int64 = p_anchor
        var l_terrainTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_anchor == Graphics__sget_TOP())))) {
            jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str("Top"), this, jr_str("scrollY"))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_anchor == Graphics__sget_BOTTOM())))) {
            jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str("Bottom"), this, jr_str("scrollY"))
            if ((jexc != 0l)) {
return 0l
}
            var l_diffY : int64 = (ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo))))
            if ((jexc != 0l)) {
return 0l
}
            jm_move_2__hII(this, 0l, l_diffY)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_anchor == Graphics__sget_VCENTER())))) {
            jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str("Center"), this, jr_str("scrollY"))
            if ((jexc != 0l)) {
return 0l
}
            var l_diffY_d1 : int64 = jidiv((ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)))), 2l)
            if ((jexc != 0l)) {
return 0l
}
            jm_move_2__hII(this, 0l, l_diffY_d1)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("No Such Anchor Supported")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ScrollMapPlayerGameInput__m_up_0(var this : int64) : int64 {
        var l_y : int64 = ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) - 10l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_keepOnMapMinY_1__hI(this, l_y))) {
            jm_move_2__hII(this, 0l, ((-10l)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ScrollMapPlayerGameInput__m_down_0(var this : int64) : int64 {
        var l_y : int64 = ji((ji((0l - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))))) + 10l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_keepOnMapMaxY_1__hI(this, l_y))) {
            jm_move_2__hII(this, 0l, 10l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ScrollMapPlayerGameInput__m_right_0(var this : int64) : int64 {
        var l_x : int64 = ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) + 10l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_keepOnMapMinX_1__hI(this, l_x))) {
            jm_move_2__hII(this, 10l, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ScrollMapPlayerGameInput__m_left_0(var this : int64) : int64 {
        var l_x : int64 = ji((ji((0l - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))))) - 10l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_keepOnMapMaxX_1__hI(this, l_x))) {
            jm_move_2__hII(this, ((-10l)), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ScrollMapPlayerGameInput__m_initInputProcessors_0(var this : int64) : int64 {
        jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_UP(), ScrollMapUpGameInputProcessor__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_DOWN(), ScrollMapDownGameInputProcessor__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), ScrollMapRightGameInputProcessor__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), ScrollMapLeftGameInputProcessor__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        GameInputProcessorUtil__s_init_1__hA(ScrollMapPlayerGameInput__uget_inputProcessorArray(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScrollMapPlayerGameInput__m_processInputKey_1__pI(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        jm_processEvent_2__hUU(jr_aget(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager(var this : int64; var p_layerManager : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
        while (true) {
            var l_size : int64 = jm_size_0(ScrollMapPlayerGameInput__uget_inputList(this))
            if ((jexc != 0l)) {
break
}
            var l_key : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N82018 : bool = true
                while (true) {
                    if ((!jfirst_N82018)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N82018 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_gameKeyEvent : int64 = jm_get_1__hI(ScrollMapPlayerGameInput__uget_inputList(this), l_index)
                if ((jexc != 0l)) {
break
}
                l_key = jm_getKey_0(l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
                jm_processInputKey_1__hI(this, l_key)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            if (jt(ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(this))) {
                jm_clear_0(this)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_update_0(this)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ScrollMapPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(ScrollMapPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(ScrollMapPlayerGameInput__uget_gameInputStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScrollMapPlayerGameInput__m_getSpecialHeight_0(var this : int64) : int64 {
        var l_terrainTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getHeight_0(l_terrainTiledLayer) > jm_getLastHeight_0(l_displayInfo))))) {
            return ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)))
        } else {
            return ji((ji((jm_getLastHeight_0(l_displayInfo) - jm_getHeight_0(l_terrainTiledLayer))) + jm_getCellHeight_0(l_terrainTiledLayer)))
        }
    return 0l
}
def ScrollMapPlayerGameInput__m_getSpecialWidth_0(var this : int64) : int64 {
        var l_terrainTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getWidth_0(l_terrainTiledLayer) > jm_getLastWidth_0(l_displayInfo))))) {
            return ji((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)))
        } else {
            return ji((ji((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer))) + jm_getCellWidth_0(l_terrainTiledLayer)))
        }
    return 0l
}
def ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI(var this : int64; var p_newY : int64) : int64 {
    var l_newY : int64 = p_newY
        var l_y : int64 = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_y > ji((ScrollMapPlayerGameInput__uget_maxBottom(this) + ScrollMapPlayerGameInput__uget_border(this))))))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}
def ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI(var this : int64; var p_newY : int64) : int64 {
    var l_newY : int64 = p_newY
        var l_y : int64 = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_y < ji((0l - ScrollMapPlayerGameInput__uget_border(this))))))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}
def ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI(var this : int64; var p_newX : int64) : int64 {
    var l_newX : int64 = p_newX
        var l_x : int64 = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_x < ji((ji((0l - ScrollMapPlayerGameInput__uget_maxRight(this))) - ScrollMapPlayerGameInput__uget_border(this))))))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}
def ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI(var this : int64; var p_newX : int64) : int64 {
    var l_newX : int64 = p_newX
        var l_x : int64 = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_x > ScrollMapPlayerGameInput__uget_border(this))))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}

