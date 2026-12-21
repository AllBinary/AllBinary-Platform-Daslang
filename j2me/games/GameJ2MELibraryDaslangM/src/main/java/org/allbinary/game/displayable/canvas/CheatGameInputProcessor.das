// jpackage org.allbinary.game.displayable.canvas
// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
var CheatGameInputProcessor__sinit : int64 = 0l
var CheatGameInputProcessor__sv_inputProcessor : int64 = 0l
def CheatGameInputProcessor__sget_inputProcessor() : int64 {
    CheatGameInputProcessor__clinit()
    return CheatGameInputProcessor__sv_inputProcessor
}
def CheatGameInputProcessor__sset_inputProcessor(var v : int64) : int64 {
    CheatGameInputProcessor__clinit()
    CheatGameInputProcessor__sv_inputProcessor = v
    return v
}
def CheatGameInputProcessor__clinit() : int64 {
    if ((CheatGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    CheatGameInputProcessor__sinit = 1l
    PlayerGameInput__clinit()
    CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
    return 0l
}
def CheatGameInputProcessor__initFields(var this : int64) : int64 {
    CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str("processGame"))
    if ((jexc != 0l)) {
        return 0l
    }
    CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CheatGameInputProcessor__init_1(var this : int64; var p_gameCanvas : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
        PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1l)))
        if ((jexc != 0l)) {
return 0l
}
        CheatGameInputProcessor__initFields(this)
        CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0l
}
def CheatGameInputProcessor__new_1(var p_gameCanvas : int64) : int64 {
    CheatGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
    CheatGameInputProcessor__init_1(this, p_gameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CheatGameInputProcessor__m_update_0(var this : int64) : int64 {
        while (true) {
            var l_gameLayerManager : int64 = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this))
            if ((jexc != 0l)) {
break
}
            var l_list : int64 = jm_getGameKeyEventList_0(this)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_list)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N83214 : bool = true
                while (true) {
                    if ((!jfirst_N83214)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N83214 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_anyType : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
                if ((jexc != 0l)) {
break
}
                var l_key : int64 = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_key == jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this))))))) {
                    jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor())
                    if ((jexc != 0l)) {
break
}
                    break
                } elif (jt(jb((l_key == jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this))))))) {
                    jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor())
                    if ((jexc != 0l)) {
break
}
                    break
                }
                if (jt(jb((l_key == jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this))))))) {
                    jm_left_0(CheatGameInputProcessor__sget_inputProcessor())
                    if ((jexc != 0l)) {
break
}
                    break
                } elif (jt(jb((l_key == jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this))))))) {
                    jm_right_0(CheatGameInputProcessor__sget_inputProcessor())
                    if ((jexc != 0l)) {
break
}
                    break
                } elif (jt(jb((l_key == jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this))))))) {
                    jm_up_0(CheatGameInputProcessor__sget_inputProcessor())
                    if ((jexc != 0l)) {
break
}
                    break
                } elif (jt(jb((l_key == jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this))))))) {
                    jm_down_0(CheatGameInputProcessor__sget_inputProcessor())
                    if ((jexc != 0l)) {
break
}
                    break
                } elif (jt(jb((l_key == jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this))))))) {
                    jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                    if ((jexc != 0l)) {
break
}
                    break
                } elif (jt(jb((l_key == jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this))))))) {
                    jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                    if ((jexc != 0l)) {
break
}
                    break
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_clear_0(l_list)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

