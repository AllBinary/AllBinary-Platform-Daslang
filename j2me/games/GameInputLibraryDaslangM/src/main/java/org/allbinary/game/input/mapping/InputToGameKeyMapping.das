// jpackage org.allbinary.game.input.mapping
// jclass InputToGameKeyMapping extends InputMapping
// jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
var InputToGameKeyMapping__sinit : int64 = 0l
var InputToGameKeyMapping__sv_instance : int64 = 0l
def InputToGameKeyMapping__sget_instance() : int64 {
    InputToGameKeyMapping__clinit()
    return InputToGameKeyMapping__sv_instance
}
def InputToGameKeyMapping__sset_instance(var v : int64) : int64 {
    InputToGameKeyMapping__clinit()
    InputToGameKeyMapping__sv_instance = v
    return v
}
def InputToGameKeyMapping__clinit() : int64 {
    if ((InputToGameKeyMapping__sinit != 0l)) {
        return 0l
    }
    InputToGameKeyMapping__sinit = 1l
    InputMapping__clinit()
    InputToGameKeyMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def InputToGameKeyMapping__initFields(var this : int64) : int64 {
    InputToGameKeyMapping__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputToGameKeyMapping__uset_mappedGameKeys(this, jr_arrayOf([jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(this))]))
    if ((jexc != 0l)) {
        return 0l
    }
    InputToGameKeyMapping__uset_platformToGameKeyMapping(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputToGameKeyMapping__s_getNullInstance_0() : int64 {
    InputToGameKeyMapping__clinit()
        if (jt(jb((InputToGameKeyMapping__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return InputToGameKeyMapping__sget_instance()
}
def InputToGameKeyMapping__init_0(var this : int64) : int64 {
    InputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputToGameKeyMapping__initFields(this)
        jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jgetf_START(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputToGameKeyMapping__new_0() : int64 {
    InputToGameKeyMapping__clinit()
    var this : int64 = jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping)
    InputToGameKeyMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputToGameKeyMapping__m_clear_0(var this : int64) : int64 {
        {
            var l_index : int64 = ji((jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) - 1l))
            var jfirst_N75587 : bool = true
            while (true) {
                if ((!jfirst_N75587)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N75587 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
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
def InputToGameKeyMapping__m_removeAll_0(var this : int64) : int64 {
        InputMapping__m_removeAll_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping(var this : int64; var p_inputToGameKeyMapping : int64) : int64 {
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
        {
            var l_index : int64 = ji((jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1l))
            var jfirst_N75823 : bool = true
            while (true) {
                if ((!jfirst_N75823)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N75823 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_input : int64 = jm_getInstance_1__hI(l_inputToGameKeyMapping, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_input != jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))))) {
                jm_addAll_2__hOU(this, l_input, jm_getMappedInput_1__hO__xInput(l_inputToGameKeyMapping, l_input))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList(var this : int64; var p_input : int64; var p_list : int64) : int64 {
    var l_input : int64 = p_input
    var l_list : int64 = p_list
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N76142 : bool = true
            while (true) {
                if ((!jfirst_N76142)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N76142 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_mappedToInput : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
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
def InputToGameKeyMapping__m_add_2__pOO__xInput_Input(var this : int64; var p_input : int64; var p_mappedToInput : int64) : int64 {
    var l_input : int64 = p_input
    var l_mappedToInput : int64 = p_mappedToInput
        InputMapping__m_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
        if ((jexc != 0l)) {
return 0l
}
        jm_set_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputToGameKeyMapping__m_remove_2__pOO__xInput_Input(var this : int64; var p_input : int64; var p_mappedToInput : int64) : int64 {
    var l_input : int64 = p_input
    var l_mappedToInput : int64 = p_mappedToInput
        jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_input)), jr_str(" == ")), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_mappedToInput))), this, jr_str("InputToGameKeyMapping::remove"))
        if ((jexc != 0l)) {
return 0l
}
        InputMapping__m_remove_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
        if ((jexc != 0l)) {
return 0l
}
        jm_set_2__hOU(this, l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputToGameKeyMapping__m_set_2__pOO__xInput_Input(var this : int64; var p_input : int64; var p_mappedToInput : int64) : int64 {
    var l_input : int64 = p_input
    var l_mappedToInput : int64 = p_mappedToInput
        var l_id : int64 = jm_getId_0(l_mappedToInput)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_id >= 0l))) && jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))))))))) {
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id, l_input)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InputToGameKeyMapping__m_getMaxMappable_0(var this : int64) : int64 {
        return jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))
}
def InputToGameKeyMapping__m_getReverseInstance_1__pI(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_inputFactory : int64 = InputFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N77256 : bool = true
            while (true) {
                if ((!jfirst_N77256)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77256 = false
                if ((!jt(jb((l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))))))) {
                    break
                }
            if (jt(jb((jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index)) == l_id)))) {
                var l_input : int64 = jm_getInstanceById_1__hI(l_inputFactory, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_input != 0l)))) {
                    jm_add_1__hO__xInput(l_list, l_input)
                    if ((jexc != 0l)) {
break
}
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_list
}
def InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey(var this : int64; var p_canvas : int64; var p_gameKey : int64) : int64 {
    var l_canvas : int64 = p_canvas
    var l_gameKey : int64 = p_gameKey
        var l_key : int64 = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(l_gameKey))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_key < 0l))) && jt(jb((ji((0l - l_key)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this))))))))) {
            jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0l - l_key)), l_gameKey)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_key > 0l)))) {
            if (jt(jb((jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key) == jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))))) {
                jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key, l_gameKey)
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_key)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), Exception__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas(var this : int64; var p_canvas : int64) : int64 {
    var l_canvas : int64 = p_canvas
        var l_nextKey : int64 = 0l
        var l_smallestKey : int64 = 0l
        {
            var l_index : int64 = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this))
            var jfirst_N78165 : bool = true
            while (true) {
                jfirst_N78165 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_nextKey = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_nextKey < l_smallestKey)))) {
                l_smallestKey = l_nextKey
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_smallestKey
}
def InputToGameKeyMapping__m_init_1__pO__xCanvas(var this : int64; var p_canvas : int64) : int64 {
    var l_canvas : int64 = p_canvas
        while (true) {
            var l_negativePlatformToGameKeyMapping : int64 = jr_newArray(0l)
            if ((jexc != 0l)) {
break
}
            var l_smallestKey : int64 = jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(this, l_canvas)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_smallestKey < 0l)))) {
                l_smallestKey = ji((l_smallestKey - 1l))
                if (jt(jb((l_smallestKey < ((-256l)))))) {
                    l_smallestKey = ((-256l))
                }
                l_negativePlatformToGameKeyMapping = jr_newArray(ji((0l - l_smallestKey)))
                if ((jexc != 0l)) {
break
}
                {
                    var l_index : int64 = jr_alen(l_negativePlatformToGameKeyMapping)
                    var jfirst_N78690 : bool = true
                    while (true) {
                        jfirst_N78690 = false
                        if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                            break
                        }
                    jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
                InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, l_negativePlatformToGameKeyMapping)
            }
            {
                var l_index_d1 : int64 = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this))
                var jfirst_N78840 : bool = true
                while (true) {
                    jfirst_N78840 = false
                    if ((!jt(jb((jr_predec(l_index_d1) >= 0l))))) {
                        break
                    }
                jm_initGameKey_2__hOO(this, l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index_d1))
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
        if (((jexc != 0l) && (jr_catch(jcid_Throwable)))) {
            var l_t : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(this), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), l_t)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int(var this : int64; var p_canvas : int64; var p_id : int64) : int64 {
    var l_canvas : int64 = p_canvas
    var l_id : int64 = p_id
        if (jt(jb((jt(jb((l_id >= 0l))) && jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))))))))) {
            return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id)
        } elif (jt(jb((jt(jb((l_id < 0l))) && jt(jb((ji((0l - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this))))))))) {
            return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0l - l_id)))
        } else {
            return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))
        }
    return 0l
}
def InputToGameKeyMapping__m_getInstance_1__pI(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        if (jt(jb((jt(jb((l_id >= 0l))) && jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))))))))) {
            return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id)
        } elif (jt(jb((jt(jb((l_id < 0l))) && jt(jb((ji((0l - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this))))))))) {
            return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0l - l_id)))
        } else {
            return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))
        }
    return 0l
}

