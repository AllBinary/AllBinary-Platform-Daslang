// jpackage org.allbinary.game.layer.capital
// jclass Capital extends Object
// jfield Capital value
var Capital__sinit : int64 = 0l
def Capital__clinit() : int64 {
    if ((Capital__sinit != 0l)) {
        return 0l
    }
    Capital__sinit = 1l
    Object__clinit()
    return 0l
}
def Capital__initFields(var this : int64) : int64 {
    return 0l
}
def Capital__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Capital__initFields(this)
    return 0l
}
def Capital__new_0() : int64 {
    Capital__clinit()
    var this : int64 = jnew(jcid_Capital, jsize_Capital)
    Capital__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Capital__m_getTotalMoney_0(var this : int64) : int64 {
        return Capital__uget_value(this)
}
def Capital__m_removeMoney_1__pI(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        Capital__uset_value(this, ji((Capital__uget_value(this) - l_points)))
    return 0l
}
def Capital__m_addMoney_1__pI(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        Capital__uset_value(this, ji((Capital__uget_value(this) + l_points)))
    return 0l
}

