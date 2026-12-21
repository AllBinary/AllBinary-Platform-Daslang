// jpackage org.allbinary.input.motion.button
// jclass BasicTouchInputFactory extends Object
// jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
var BasicTouchInputFactory__sinit : int64 = 0l
var BasicTouchInputFactory__sv_instance : int64 = 0l
def BasicTouchInputFactory__sget_instance() : int64 {
    BasicTouchInputFactory__clinit()
    return BasicTouchInputFactory__sv_instance
}
def BasicTouchInputFactory__sset_instance(var v : int64) : int64 {
    BasicTouchInputFactory__clinit()
    BasicTouchInputFactory__sv_instance = v
    return v
}
def BasicTouchInputFactory__clinit() : int64 {
    if ((BasicTouchInputFactory__sinit != 0l)) {
        return 0l
    }
    BasicTouchInputFactory__sinit = 1l
    Object__clinit()
    BasicTouchInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def BasicTouchInputFactory__initFields(var this : int64) : int64 {
    BasicTouchInputFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTouchInputFactory__uset_initialized(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTouchInputFactory__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicTouchInputFactory__s_getInstance_0() : int64 {
    BasicTouchInputFactory__clinit()
        if (jt(jb((BasicTouchInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return BasicTouchInputFactory__sget_instance()
}
def BasicTouchInputFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTouchInputFactory__initFields(this)
        var l_MAX : int64 = jgetf_MAX(InputFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this, TouchButtonInput__new_2(ji((l_MAX - 41l)), jr_str("Button 7 - Testing Only May Cross Over Key Values")))
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this, TouchButtonInput__new_2(ji((l_MAX - 42l)), jr_str("Button 8 - Testing Only May Cross Over Key Values")))
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(this, TouchButtonInput__new_2(ji((l_MAX - 30l)), jr_str("Button 6")))
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(this, TouchButtonInput__new_2(ji((l_MAX - 31l)), jr_str("Button 5")))
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(this, TouchButtonInput__new_2(ji((l_MAX - 32l)), jr_str("Button 4")))
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(this, TouchButtonInput__new_2(ji((l_MAX - 33l)), jr_str("Button 3")))
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(this, TouchButtonInput__new_2(ji((l_MAX - 34l)), jr_str("Button 2")))
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(this, TouchButtonInput__new_2(ji((l_MAX - 35l)), jr_str("Button 1")))
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_UP(this, TouchButtonInput__new_2(ji((l_MAX - 36l)), jr_str("Up Button")))
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_LEFT(this, TouchButtonInput__new_2(ji((l_MAX - 37l)), jr_str("Left Button")))
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_RIGHT(this, TouchButtonInput__new_2(ji((l_MAX - 38l)), jr_str("Right Button")))
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_DOWN(this, TouchButtonInput__new_2(ji((l_MAX - 39l)), jr_str("Down Button")))
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__uset_NONE(this, TouchButtonInput__new_2(ji((l_MAX - 40l)), jr_str("No Button")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicTouchInputFactory__new_0() : int64 {
    BasicTouchInputFactory__clinit()
    var this : int64 = jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory)
    BasicTouchInputFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping(var this : int64; var p_inputToGameKeyMapping : int64) : int64 {
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
        if (jt(jnot(BasicTouchInputFactory__uget_initialized(this)))) {
            BasicTouchInputFactory__uset_initialized(this, 1l)
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_UP(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_LEFT(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_RIGHT(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_DOWN(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_updateAllFromList_2__hOO(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping(var this : int64; var p_inputToGameKeyMapping : int64) : int64 {
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
        jm_updateAllFromList_2__hOO(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping(var this : int64; var p_list : int64; var p_inputToGameKeyMapping : int64) : int64 {
    var l_list : int64 = p_list
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
        jm_putF_3__hSOS(BasicTouchInputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(l_list))), this, jr_str("updateAll"))
        if ((jexc != 0l)) {
return 0l
}
        var l_touchButtonInput : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N71622 : bool = true
            while (true) {
                if ((!jfirst_N71622)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N71622 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_touchButtonInput = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            jm_update_1__hO__xInputToGameKeyMapping(l_touchButtonInput, l_inputToGameKeyMapping)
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
def BasicTouchInputFactory__m_getList_0(var this : int64) : int64 {
        return BasicTouchInputFactory__uget_list(this)
}

