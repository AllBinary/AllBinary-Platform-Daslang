// jpackage org.allbinary.input.motion.button
// jclass CurrentlyPressedTouchButtonSingleton extends Object
// jfield CurrentlyPressedTouchButtonSingleton list
var CurrentlyPressedTouchButtonSingleton__sinit : int64 = 0l
var CurrentlyPressedTouchButtonSingleton__sv_instance : int64 = 0l
def CurrentlyPressedTouchButtonSingleton__sget_instance() : int64 {
    CurrentlyPressedTouchButtonSingleton__clinit()
    return CurrentlyPressedTouchButtonSingleton__sv_instance
}
def CurrentlyPressedTouchButtonSingleton__sset_instance(var v : int64) : int64 {
    CurrentlyPressedTouchButtonSingleton__clinit()
    CurrentlyPressedTouchButtonSingleton__sv_instance = v
    return v
}
def CurrentlyPressedTouchButtonSingleton__clinit() : int64 {
    if ((CurrentlyPressedTouchButtonSingleton__sinit != 0l)) {
        return 0l
    }
    CurrentlyPressedTouchButtonSingleton__sinit = 1l
    Object__clinit()
    CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0()
    return 0l
}
def CurrentlyPressedTouchButtonSingleton__initFields(var this : int64) : int64 {
    CurrentlyPressedTouchButtonSingleton__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CurrentlyPressedTouchButtonSingleton__s_getInstance_0() : int64 {
    CurrentlyPressedTouchButtonSingleton__clinit()
        return CurrentlyPressedTouchButtonSingleton__sget_instance()
}
def CurrentlyPressedTouchButtonSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CurrentlyPressedTouchButtonSingleton__initFields(this)
    return 0l
}
def CurrentlyPressedTouchButtonSingleton__new_0() : int64 {
    CurrentlyPressedTouchButtonSingleton__clinit()
    var this : int64 = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)
    CurrentlyPressedTouchButtonSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CurrentlyPressedTouchButtonSingleton__m_size_0(var this : int64) : int64 {
        return jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this))
}
def CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_index)
}
def CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput(var this : int64; var p_touchButtonInput : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
        return jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
}
def CurrentlyPressedTouchButtonSingleton__m_get_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this)), l_index)
}
def CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput(var this : int64; var p_touchButtonInput : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
        return jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
}
def CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput(var this : int64; var p_touchButtonInput : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
        jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

