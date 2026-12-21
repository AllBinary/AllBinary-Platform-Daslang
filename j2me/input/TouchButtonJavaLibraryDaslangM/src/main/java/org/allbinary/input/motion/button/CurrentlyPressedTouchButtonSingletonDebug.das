// jpackage org.allbinary.input.motion.button
// jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
// jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
var CurrentlyPressedTouchButtonSingletonDebug__sinit : int64 = 0l
var CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC : int64 = 0l
def CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() : int64 {
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    return CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
}
def CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(var v : int64) : int64 {
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v
    return v
}
def CurrentlyPressedTouchButtonSingletonDebug__clinit() : int64 {
    if ((CurrentlyPressedTouchButtonSingletonDebug__sinit != 0l)) {
        return 0l
    }
    CurrentlyPressedTouchButtonSingletonDebug__sinit = 1l
    CurrentlyPressedTouchButtonSingleton__clinit()
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0()
    return 0l
}
def CurrentlyPressedTouchButtonSingletonDebug__initFields(var this : int64) : int64 {
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this, jr_str("pressed & fired"))
    if ((jexc != 0l)) {
        return 0l
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this, jr_str("pressed in button but not fired"))
    if ((jexc != 0l)) {
        return 0l
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this, jr_str("assoc. rel & fired"))
    if ((jexc != 0l)) {
        return 0l
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this, jr_str("rel & fired 1"))
    if ((jexc != 0l)) {
        return 0l
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this, jr_str("rel & fired 2"))
    if ((jexc != 0l)) {
        return 0l
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this, jr_str("rel & not fired"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CurrentlyPressedTouchButtonSingletonDebug__init_0(var this : int64) : int64 {
    CurrentlyPressedTouchButtonSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CurrentlyPressedTouchButtonSingletonDebug__initFields(this)
}
def CurrentlyPressedTouchButtonSingletonDebug__new_0() : int64 {
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    var this : int64 = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug)
    CurrentlyPressedTouchButtonSingletonDebug__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0() : int64 {
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
        return CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC()
}
def CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput(var this : int64; var p_append : int64; var p_touchButtonInput : int64) : int64 {
    var l_append : int64 = p_append
    var l_touchButtonInput : int64 = p_touchButtonInput
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_append)
        if ((jexc != 0l)) {
return 0l
}
        CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(var this : int64; var p_append : int64) : int64 {
    var l_append : int64 = p_append
        CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)), l_append)))
        if ((jexc != 0l)) {
return 0l
}
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0l)), jgetf_SPACE(CommonSeps__s_getInstance_0()))))
        if ((jexc != 0l)) {
return 0l
}
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(var this : int64) : int64 {
        jm_append_1__hS(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput(var this : int64; var p_touchButtonInput : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this), l_touchButtonInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput(var this : int64; var p_touchButtonInput : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this), l_touchButtonInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput(var this : int64; var p_touchButtonInput : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this), l_touchButtonInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput(var this : int64; var p_touchButtonInput : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this), l_touchButtonInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput(var this : int64; var p_touchButtonInput : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this), l_touchButtonInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        var l_touchButtonInput : int64 = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this, l_index)
        if ((jexc != 0l)) {
return 0l
}
        CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
        if ((jexc != 0l)) {
return 0l
}
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
        if ((jexc != 0l)) {
return 0l
}
        return l_touchButtonInput
}
def CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput(var this : int64; var p_touchButtonInput : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
        var l_isRemoved : int64 = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this, l_touchButtonInput)
        if ((jexc != 0l)) {
return 0l
}
        CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
        if ((jexc != 0l)) {
return 0l
}
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
        if ((jexc != 0l)) {
return 0l
}
        return l_isRemoved
}
def CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput(var this : int64; var p_touchButtonInput : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
        CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this, l_touchButtonInput)
        if ((jexc != 0l)) {
return 0l
}
        CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
        if ((jexc != 0l)) {
return 0l
}
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(var this : int64) : int64 {
        return CurrentlyPressedTouchButtonSingletonDebug__uget_string(this)
}

