// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
// jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
var AllBinaryGameLayerManager__sinit : int64 = 0l
var AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER : int64 = 0l
def AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() : int64 {
    AllBinaryGameLayerManager__clinit()
    return AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
}
def AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(var v : int64) : int64 {
    AllBinaryGameLayerManager__clinit()
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = v
    return v
}
var AllBinaryGameLayerManager__sv_ID : int64 = 0l
def AllBinaryGameLayerManager__sget_ID() : int64 {
    AllBinaryGameLayerManager__clinit()
    return AllBinaryGameLayerManager__sv_ID
}
def AllBinaryGameLayerManager__sset_ID(var v : int64) : int64 {
    AllBinaryGameLayerManager__clinit()
    AllBinaryGameLayerManager__sv_ID = v
    return v
}
def AllBinaryGameLayerManager__clinit() : int64 {
    if ((AllBinaryGameLayerManager__sinit != 0l)) {
        return 0l
    }
    AllBinaryGameLayerManager__sinit = 1l
    AllBinaryLayerManager__clinit()
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    AllBinaryGameLayerManager__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 22l)
    return 0l
}
def AllBinaryGameLayerManager__initFields(var this : int64) : int64 {
    AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryGameLayerManager__s_getNullInstance_0() : int64 {
    AllBinaryGameLayerManager__clinit()
        if (jt(jb((AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE()))
            if ((jexc != 0l)) {
return 0l
}
        }
        return AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER()
}
def AllBinaryGameLayerManager__init_3(var this : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64; var p_gameInfo : int64) : int64 {
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    var l_gameInfo : int64 = p_gameInfo
    AllBinaryLayerManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryGameLayerManager__initFields(this)
        AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor)
        AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor)
        var l_itemColorFactory : int64 = ItemColorFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jsetf_INVERT_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)))
        if ((jexc != 0l)) {
return 0l
}
        jsetf_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo)
    return 0l
}
def AllBinaryGameLayerManager__new_3(var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64; var p_gameInfo : int64) : int64 {
    AllBinaryGameLayerManager__clinit()
    var this : int64 = jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager)
    AllBinaryGameLayerManager__init_3(this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryGameLayerManager__m_getLayerManager_0(var this : int64) : int64 {
        return this
}
def AllBinaryGameLayerManager__m_init_0(var this : int64) : int64 {
    return 0l
}
def AllBinaryGameLayerManager__m_getBackgroundBasicColor_0(var this : int64) : int64 {
        return AllBinaryGameLayerManager__uget_backgroundBasicColor(this)
}
def AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor(var this : int64; var p_backgroundBasicColor : int64) : int64 {
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
        AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor)
        jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameLayerManager__m_getForegroundBasicColor_0(var this : int64) : int64 {
        return AllBinaryGameLayerManager__uget_foregroundBasicColor(this)
}
def AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor(var this : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor)
        jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameLayerManager__m_getGameInfo_0(var this : int64) : int64 {
        return AllBinaryGameLayerManager__uget_gameInfo(this)
}
def AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo(var this : int64; var p_gameInfo : int64) : int64 {
    var l_gameInfo : int64 = p_gameInfo
        AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo)
    return 0l
}
def AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_layerProcessorInterfaceArray : int64 = jr_newArray(jm_size_0(l_list))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_layerProcessorInterfaceArray)
        {
            var l_index : int64 = 0l
            var jfirst_N71323 : bool = true
            while (true) {
                if ((!jfirst_N71323)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71323 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(l_layerProcessorInterfaceArray, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayerProcessorArray_1__hA__xLayerProcessorA(this, l_layerProcessorInterfaceArray)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface(var this : int64; var p_playerGameInputCompositeInterface : int64) : int64 {
    var l_playerGameInputCompositeInterface : int64 = p_playerGameInputCompositeInterface
        AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface)
    return 0l
}
def AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0(var this : int64) : int64 {
        return AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this)
}

