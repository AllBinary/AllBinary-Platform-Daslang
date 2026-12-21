// jpackage org.allbinary.game.input
// jclass PCGameKey extends Input
var PCGameKey__sinit : int64 = 0l
def PCGameKey__clinit() : int64 {
    if ((PCGameKey__sinit != 0l)) {
        return 0l
    }
    PCGameKey__sinit = 1l
    Input__clinit()
    return 0l
}
def PCGameKey__initFields(var this : int64) : int64 {
    return 0l
}
def PCGameKey__init_2(var this : int64; var p_keyCode : int64; var p_name : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_name : int64 = p_name
        Input__init_2(this, l_keyCode, l_name)
        if ((jexc != 0l)) {
return 0l
}
        PCGameKey__initFields(this)
        var l_id : int64 = jm_getId_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_id >= 0l)))) {
            jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def PCGameKey__new_2(var p_keyCode : int64; var p_name : int64) : int64 {
    PCGameKey__clinit()
    var this : int64 = jnew(jcid_PCGameKey, jsize_PCGameKey)
    PCGameKey__init_2(this, p_keyCode, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PCGameKey__m_toString_0(var this : int64) : int64 {
        return jr_concat(jr_str("PCGameKey: "), Input__m_toString_0(this))
}
def PCGameKey__s_getString_1__pI(var p_keyCode : int64) : int64 {
    PCGameKey__clinit()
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

