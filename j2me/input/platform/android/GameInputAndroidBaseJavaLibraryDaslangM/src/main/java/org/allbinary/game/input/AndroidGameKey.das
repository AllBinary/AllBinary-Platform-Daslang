// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
var AndroidGameKey__sinit : int64 = 0l
def AndroidGameKey__clinit() : int64 {
    if ((AndroidGameKey__sinit != 0l)) {
        return 0l
    }
    AndroidGameKey__sinit = 1l
    Input__clinit()
    return 0l
}
def AndroidGameKey__initFields(var this : int64) : int64 {
    return 0l
}
def AndroidGameKey__init_2(var this : int64; var p_keyCode : int64; var p_name : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_name : int64 = p_name
        Input__init_2(this, l_keyCode, l_name)
        if ((jexc != 0l)) {
return 0l
}
        AndroidGameKey__initFields(this)
        var l_inputFactory : int64 = InputFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidGameKey__new_2(var p_keyCode : int64; var p_name : int64) : int64 {
    AndroidGameKey__clinit()
    var this : int64 = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey)
    AndroidGameKey__init_2(this, p_keyCode, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidGameKey__m_toString_0(var this : int64) : int64 {
        return jr_concat(jr_str("AndroidGameKey: "), Input__m_toString_0(this))
}
def AndroidGameKey__s_getString_1__pI(var p_keyCode : int64) : int64 {
    AndroidGameKey__clinit()
    var l_keyCode : int64 = p_keyCode
        var l_input : int64 = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_input != 0l)))) {
            return jm_getName_0(l_input)
        } else {
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        }
    return 0l
}

