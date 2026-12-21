// jpackage org.allbinary.game.input
// jclass Input extends Object
// jfield Input id name
var Input__sinit : int64 = 0l
def Input__clinit() : int64 {
    if ((Input__sinit != 0l)) {
        return 0l
    }
    Input__sinit = 1l
    Object__clinit()
    return 0l
}
def Input__initFields(var this : int64) : int64 {
    Input__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Input__init_2(var this : int64; var p_id : int64; var p_name : int64) : int64 {
    var l_id : int64 = p_id
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Input__initFields(this)
        jm_setId_1__hI(this, l_id)
        if ((jexc != 0l)) {
return 0l
}
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Input__new_2(var p_id : int64; var p_name : int64) : int64 {
    Input__clinit()
    var this : int64 = jnew(jcid_Input, jsize_Input)
    Input__init_2(this, p_id, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Input__m_getId_0(var this : int64) : int64 {
        return Input__uget_id(this)
}
def Input__m_setId_1__pI(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        Input__uset_id(this, l_key)
    return 0l
}
def Input__m_getName_0(var this : int64) : int64 {
        return Input__uget_name(this)
}
def Input__m_setName_1__pS(var this : int64; var p_keyName : int64) : int64 {
    var l_keyName : int64 = p_keyName
        Input__uset_name(this, l_keyName)
    return 0l
}
def Input__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Id: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getId_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

