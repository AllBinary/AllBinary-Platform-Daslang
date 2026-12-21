// jpackage org.allbinary.game.configuration
// jclass GameConfigurationTextInput extends Object
// jfield GameConfigurationTextInput label text
var GameConfigurationTextInput__sinit : int64 = 0l
var GameConfigurationTextInput__sv_hashtable : int64 = 0l
def GameConfigurationTextInput__sget_hashtable() : int64 {
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sv_hashtable
}
def GameConfigurationTextInput__sset_hashtable(var v : int64) : int64 {
    GameConfigurationTextInput__clinit()
    GameConfigurationTextInput__sv_hashtable = v
    return v
}
var GameConfigurationTextInput__sv_SIMULATOR_IP : int64 = 0l
def GameConfigurationTextInput__sget_SIMULATOR_IP() : int64 {
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sv_SIMULATOR_IP
}
def GameConfigurationTextInput__sset_SIMULATOR_IP(var v : int64) : int64 {
    GameConfigurationTextInput__clinit()
    GameConfigurationTextInput__sv_SIMULATOR_IP = v
    return v
}
var GameConfigurationTextInput__sv_SIMULATOR_PORT : int64 = 0l
def GameConfigurationTextInput__sget_SIMULATOR_PORT() : int64 {
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sv_SIMULATOR_PORT
}
def GameConfigurationTextInput__sset_SIMULATOR_PORT(var v : int64) : int64 {
    GameConfigurationTextInput__clinit()
    GameConfigurationTextInput__sv_SIMULATOR_PORT = v
    return v
}
def GameConfigurationTextInput__clinit() : int64 {
    if ((GameConfigurationTextInput__sinit != 0l)) {
        return 0l
    }
    GameConfigurationTextInput__sinit = 1l
    Object__clinit()
    GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(jr_str("IP: "), jr_str("192.168.1.3"))
    GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(jr_str("Port: "), jr_str("8010"))
    return 0l
}
def GameConfigurationTextInput__initFields(var this : int64) : int64 {
    GameConfigurationTextInput__uset_label(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfigurationTextInput__uset_text(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameConfigurationTextInput__init_2(var this : int64; var p_label : int64; var p_text : int64) : int64 {
    var l_label : int64 = p_label
    var l_text : int64 = p_text
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfigurationTextInput__initFields(this)
        jm_setText_1__hS(this, l_text)
        if ((jexc != 0l)) {
return 0l
}
        jm_setLabel_1__hS(this, l_label)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameConfigurationTextInput__new_2(var p_label : int64; var p_text : int64) : int64 {
    GameConfigurationTextInput__clinit()
    var this : int64 = jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput)
    GameConfigurationTextInput__init_2(this, p_label, p_text)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameConfigurationTextInput__s_update_1__pO(var p_textField : int64) : int64 {
    GameConfigurationTextInput__clinit()
    var l_textField : int64 = p_textField
        var l_anyType : int64 = jm_getLabel_0(l_textField)
        if ((jexc != 0l)) {
return 0l
}
        var l_gameConfigurationTextInput : int64 = jm_get_1__hO__xAny(GameConfigurationTextInput__sget_hashtable(), l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(l_gameConfigurationTextInput, jm_getString_0(l_textField))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameConfigurationTextInput__m_setText_1__pS(var this : int64; var p_text : int64) : int64 {
    var l_text : int64 = p_text
        GameConfigurationTextInput__uset_text(this, l_text)
    return 0l
}
def GameConfigurationTextInput__m_getText_0(var this : int64) : int64 {
        return GameConfigurationTextInput__uget_text(this)
}
def GameConfigurationTextInput__m_setLabel_1__pS(var this : int64; var p_label : int64) : int64 {
    var l_label : int64 = p_label
        GameConfigurationTextInput__uset_label(this, l_label)
    return 0l
}
def GameConfigurationTextInput__m_getLabel_0(var this : int64) : int64 {
        return GameConfigurationTextInput__uget_label(this)
}
def GameConfigurationTextInput__s_getHashtable_0() : int64 {
    GameConfigurationTextInput__clinit()
        return GameConfigurationTextInput__sget_hashtable()
}

