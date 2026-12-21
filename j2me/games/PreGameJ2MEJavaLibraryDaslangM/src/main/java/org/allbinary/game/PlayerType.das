// jpackage org.allbinary.game
// jclass PlayerType extends Object
// jfield PlayerType id name
var PlayerType__sinit : int64 = 0l
def PlayerType__clinit() : int64 {
    if ((PlayerType__sinit != 0l)) {
        return 0l
    }
    PlayerType__sinit = 1l
    Object__clinit()
    return 0l
}
def PlayerType__initFields(var this : int64) : int64 {
    PlayerType__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlayerType__init_2(var this : int64; var p_name : int64; var p_value : int64) : int64 {
    var l_name : int64 = p_name
    var l_value : int64 = p_value
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerType__initFields(this)
        PlayerType__uset_name(this, l_name)
        PlayerType__uset_id(this, l_value)
    return 0l
}
def PlayerType__new_2(var p_name : int64; var p_value : int64) : int64 {
    PlayerType__clinit()
    var this : int64 = jnew(jcid_PlayerType, jsize_PlayerType)
    PlayerType__init_2(this, p_name, p_value)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlayerType__m_getId_0(var this : int64) : int64 {
        return PlayerType__uget_id(this)
}
def PlayerType__m_getName_0(var this : int64) : int64 {
        return PlayerType__uget_name(this)
}
def PlayerType__m_toString_0(var this : int64) : int64 {
        return jm_getName_0(this)
}

