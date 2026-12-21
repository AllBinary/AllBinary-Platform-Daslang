// jpackage org.allbinary.game.input
// jclass J2MEGameKey extends Input
var J2MEGameKey__sinit : int64 = 0l
def J2MEGameKey__clinit() : int64 {
    if ((J2MEGameKey__sinit != 0l)) {
        return 0l
    }
    J2MEGameKey__sinit = 1l
    Input__clinit()
    return 0l
}
def J2MEGameKey__initFields(var this : int64) : int64 {
    return 0l
}
def J2MEGameKey__init_2(var this : int64; var p_key : int64; var p_keyName : int64) : int64 {
    var l_key : int64 = p_key
    var l_keyName : int64 = p_keyName
        Input__init_2(this, l_key, l_keyName)
        if ((jexc != 0l)) {
return 0l
}
        J2MEGameKey__initFields(this)
        var l_id : int64 = jm_getId_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_id >= 0l)))) {
            var l_inputFactory : int64 = InputFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_add_2__hIO(l_inputFactory, l_id, this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def J2MEGameKey__new_2(var p_key : int64; var p_keyName : int64) : int64 {
    J2MEGameKey__clinit()
    var this : int64 = jnew(jcid_J2MEGameKey, jsize_J2MEGameKey)
    J2MEGameKey__init_2(this, p_key, p_keyName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def J2MEGameKey__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("J2MEGameKey: ")), Input__m_toString_0(this)))
}
def J2MEGameKey__s_getString_1__pI(var p_keyCode : int64) : int64 {
    J2MEGameKey__clinit()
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

